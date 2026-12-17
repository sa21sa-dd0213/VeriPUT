#!/usr/bin/env python3
from __future__ import annotations
import fcntl, json, os, resource, signal, subprocess, threading, time
from pathlib import Path

TIMEOUT_S = 600

MEM_BUDGET_MB = int(os.environ.get("VERIPUT_MEM_MB", 8 * 1024))

def preflight(n_concurrent: int, *, headroom_mb: int = 4096):
    if headroom_mb == 4096:
        try:
            headroom_mb = int(os.environ.get("VERIPUT_PREFLIGHT_HEADROOM_MB", headroom_mb))
        except ValueError:
            pass
    try:
        n_concurrent = int(os.environ.get("VERIPUT_WORKERS", str(n_concurrent)))
    except ValueError:
        pass
    want = n_concurrent * MEM_BUDGET_MB
    try:
        with open("/proc/meminfo") as f:
            total_mb = next(int(l.split()[1]) for l in f if l.startswith("MemTotal:")) // 1024
    except (OSError, StopIteration):
        return None
    usable = total_mb - headroom_mb
    allow_overcommit = os.environ.get("VERIPUT_ALLOW_OVERCOMMIT", "").strip().lower() in {
        "1", "true", "yes", "on",
    }
    min_available_mb = _system_min_avail_mb()
    if want > usable and allow_overcommit:
        if min_available_mb < headroom_mb:
            raise SystemExit(
                "⛔ VERIPUT_ALLOW_OVERCOMMIT requires VERIPUT_MIN_AVAIL_MB to be at least "
                f"the {headroom_mb} MiB admission headroom; got {min_available_mb} MiB.")
        return {"n_concurrent": n_concurrent, "budget_mb": MEM_BUDGET_MB,
                "worst_case_mb": want, "total_mb": total_mb, "usable_mb": usable,
                "overcommitted": True, "system_min_avail_mb": min_available_mb}
    if want > usable:
        raise SystemExit(
            f"⛔ REFUSING TO START: {n_concurrent} workers x {MEM_BUDGET_MB} MiB = {want} MiB, "
            f"but this machine has {total_mb} MiB total and needs ~{headroom_mb} MiB for "
            f"itself, leaving {usable} MiB.\n"
            f"   Max safe concurrency here: {max(0, usable // MEM_BUDGET_MB)}.\n"
            f"   ⛔ Do NOT lower VERIPUT_MEM_MB to get past this -- the budget is part of "
            f"the reported experimental conditions and every arm must be measured under "
            f"the same one. Lower the worker count instead.")
    return {"n_concurrent": n_concurrent, "budget_mb": MEM_BUDGET_MB,
            "worst_case_mb": want, "total_mb": total_mb, "usable_mb": usable,
            "allow_overcommit": allow_overcommit,
            "min_available_mb": min_available_mb}

MEM_BYTES = 32 * 1024 ** 3


def _system_min_avail_mb() -> int:
    try:
        return int(os.environ.get("VERIPUT_MIN_AVAIL_MB", "0"))
    except ValueError:
        return 0


def _mem_available_mb():
    try:
        with open("/proc/meminfo") as f:
            return next(int(l.split()[1]) for l in f
                        if l.startswith("MemAvailable:")) // 1024
    except (OSError, StopIteration, ValueError):
        return None


def _wait_for_system_memory():
    floor = _system_min_avail_mb()
    if floor <= 0:
        return
    wait_s = int(os.environ.get("VERIPUT_LOW_MEM_WAIT_S", "180"))
    target = floor + int(os.environ.get("VERIPUT_LOW_MEM_RECOVERY_MB", "1024"))
    deadline = time.monotonic() + wait_s
    while True:
        avail = _mem_available_mb()
        if avail is None or avail >= target:
            return
        if time.monotonic() >= deadline:
            raise SystemExit(
                f"host memory did not recover before next run: "
                f"MemAvailable={avail} MiB, target={target} MiB, waited={wait_s}s")
        time.sleep(1)


def install_reaper():
    def _bye(signum, _frame):
        raise SystemExit(128 + signum)
    for sig in (signal.SIGTERM, signal.SIGINT):
        try:
            if signal.getsignal(sig) in (signal.SIG_DFL, signal.default_int_handler):
                signal.signal(sig, _bye)
        except (ValueError, OSError):
            pass


def _limits():
    resource.setrlimit(resource.RLIMIT_AS, (MEM_BYTES, MEM_BYTES))
    os.setsid()


def _session_members(sid: int):
    out = []
    for d in os.listdir("/proc"):
        if not d.isdigit():
            continue
        try:
            with open(f"/proc/{d}/stat") as f:
                fields = f.read().rsplit(")", 1)[1].split()
            if int(fields[3]) != sid:
                continue
            out.append((int(d), int(fields[2])))
        except (OSError, IndexError, ValueError):
            continue
    return out


def _kill_session(sid: int, sig=signal.SIGKILL):
    pids_pgids = _session_members(sid)
    pgids = sorted({pg for _pid, pg in pids_pgids})
    own_pgrp = os.getpgrp()
    for pg in pgids:
        if pg == own_pgrp:
            continue
        try:
            os.killpg(pg, sig)
        except (ProcessLookupError, PermissionError, OSError):
            pass
    for pid, _pg in pids_pgids:
        if pid == os.getpid():
            continue
        try:
            os.kill(pid, sig)
        except (ProcessLookupError, PermissionError, OSError):
            pass


def _session_rss_mb(sid: int):
    total = 0.0
    biggest = 0.0
    for d in os.listdir("/proc"):
        if not d.isdigit():
            continue
        try:
            with open(f"/proc/{d}/stat") as f:
                fields = f.read().rsplit(")", 1)[1].split()
            if int(fields[3]) != sid:
                continue
            with open(f"/proc/{d}/statm") as f:
                rss = int(f.read().split()[1]) * os.sysconf("SC_PAGE_SIZE")
            total += rss
            biggest = max(biggest, rss)
        except (OSError, IndexError, ValueError):
            continue
    return total / 1024 / 1024, biggest / 1024 / 1024


class _RssSampler(threading.Thread):
    daemon = True

    def __init__(self, sid, interval=0.2):
        super().__init__()
        self.sid, self.interval, self.peak = sid, interval, 0.0
        self.peak_proc = 0.0
        self.min_avail_mb = None
        self.system_lowmem_avail_mb = None
        self._halt = False
        self.exceeded = False
        self.kill_reason = None
        self.system_min_avail_mb = _system_min_avail_mb()

    def run(self):
        while not self._halt:
            try:
                cur, big = _session_rss_mb(self.sid)
                self.peak = max(self.peak, cur)
                self.peak_proc = max(self.peak_proc, big)
                if cur > MEM_BUDGET_MB:
                    self.exceeded = True
                    self.kill_reason = "rss-budget"
                    _kill_session(self.sid)
                if self.system_min_avail_mb > 0:
                    try:
                        avail = _mem_available_mb()
                        if avail is None:
                            continue
                        self.min_avail_mb = (avail if self.min_avail_mb is None
                                             else min(self.min_avail_mb, avail))
                        if avail < self.system_min_avail_mb:
                            self.exceeded = True
                            self.kill_reason = "system-lowmem"
                            self.system_lowmem_avail_mb = avail
                            _kill_session(self.sid)
                    except (OSError, StopIteration, ValueError):
                        pass
            except Exception:
                pass
            time.sleep(self.interval)

    def stop(self):
        self._halt = True


def solc_extra(meta: dict):
    x = meta.get("solc_extra")
    if x is not None:
        return list(x)
    return ["--optimize", "--optimize-runs", "200", "--via-ir"] if meta.get("needs_via_ir") else []


HOST = os.uname().nodename

N_CONCURRENT = int(os.environ.get("VERIPUT_WORKERS", "1"))


def _n_concurrent():
    return N_CONCURRENT


def toolchain_path(*prepend):
    home = Path.home()
    dirs = [str(p) for p in (*prepend, home / ".foundry" / "bin", home / ".local" / "bin",
                             home / ".npm-global" / "bin")]
    dirs = [d for d in dirs if os.path.isdir(d)]
    return os.pathsep.join(dirs + [os.environ.get("PATH", "")])


def which_or_none(name, path=None):
    import shutil as _sh
    return _sh.which(name, path=path or os.environ.get("PATH", ""))


def run(cmd, cwd=None, env=None, timeout=TIMEOUT_S, stdin=None, stdin_text=None):
    e = dict(os.environ)
    e["PATH"] = toolchain_path()
    if env:
        e.update(env)
    _wait_for_system_memory()
    before = resource.getrusage(resource.RUSAGE_CHILDREN)
    t0 = time.perf_counter()
    status, rc, out, err = "ok", None, "", ""
    p = sampler = None
    child_sid = None
    try:
        p = subprocess.Popen(cmd, cwd=cwd and str(cwd), env=e, preexec_fn=_limits,
                             stdout=subprocess.PIPE, stderr=subprocess.PIPE,
                             stdin=(subprocess.PIPE if stdin_text is not None
                                    else subprocess.DEVNULL if stdin is None else stdin),
                             text=True, errors="replace")
        child_sid = os.getsid(p.pid)
        sampler = _RssSampler(child_sid)
        sampler.start()
        out, err = p.communicate(input=stdin_text, timeout=timeout)
        rc = p.returncode
        if rc != 0:
            status = "error"
    except subprocess.TimeoutExpired:
        status = "timeout"
        try:
            if child_sid is None and p is not None:
                child_sid = os.getsid(p.pid)
            if child_sid is not None:
                _kill_session(child_sid)
            out, err = p.communicate(timeout=30)
        except Exception:
            pass
    except Exception as ex:
        status, err = "error", f"{type(ex).__name__}: {ex}"
    finally:
        if p is not None:
            try:
                if child_sid is None:
                    child_sid = os.getsid(p.pid)
                _kill_session(child_sid)
            except (ProcessLookupError, PermissionError, OSError):
                pass
    wall = time.perf_counter() - t0
    if sampler is not None:
        sampler.stop()
    after = resource.getrusage(resource.RUSAGE_CHILDREN)
    blob = (out or "") + (err or "")
    if sampler is not None and sampler.exceeded:
        status = "oom"
    elif status == "error" and ("MemoryError" in blob or "std::bad_alloc" in blob
                              or "Cannot allocate memory" in blob
                              or "JavaScript heap out of memory" in blob
                              or (rc is not None and rc < 0 and -rc == signal.SIGKILL)):
        status = "oom"
    kill_reason = sampler.kill_reason if sampler else None
    if status == "oom" and not kill_reason:
        kill_reason = "process-oom-signature"
    return {
        "cmd": cmd if isinstance(cmd, str) else " ".join(map(str, cmd)),
        "status": status, "rc": rc, "wall": round(wall, 3),
        "kill_reason": kill_reason,
        "system_min_avail_mb": sampler.system_min_avail_mb if sampler else None,
        "system_lowmem_avail_mb": sampler.system_lowmem_avail_mb if sampler else None,
        "min_avail_mb": sampler.min_avail_mb if sampler else None,
        "cpu_user": round(after.ru_utime - before.ru_utime, 3),
        "cpu_sys": round(after.ru_stime - before.ru_stime, 3),
        "maxrss_mb": round(sampler.peak, 1) if sampler else None,
        "maxrss_proc_mb": round(sampler.peak_proc, 1) if sampler else None,
        "rusage_children_hwm_mb": round(after.ru_maxrss / 1024, 1),
        "stdout": out or "", "stderr": err or "",
    }


class Journal:
    def __init__(self, path):
        self.path = Path(path)
        self.path.parent.mkdir(parents=True, exist_ok=True)
        self.done = {}
        if self.path.exists():
            for line in self.path.read_text(errors="replace").splitlines():
                try:
                    r = json.loads(line)
                except Exception:
                    continue
                self.done[r["key"]] = r

    def has(self, key, require_ok=True):
        r = self.done.get(key)
        return bool(r) and (r.get("status") == "ok" or not require_ok)

    def get(self, key):
        return self.done.get(key)

    def write(self, key, stage, **fields):
        r = {"key": key, "stage": stage,
             "host": HOST, "n_concurrent": _n_concurrent(),
             "mem_budget_mb": MEM_BUDGET_MB,
             "admission_headroom_mb": int(os.environ.get("VERIPUT_PREFLIGHT_HEADROOM_MB", "4096")),
             **fields}
        explicit_total = r.get("wall")
        if not isinstance(explicit_total, (int, float)):
            explicit_total = r.get("total_wall")
        if not isinstance(explicit_total, (int, float)):
            parts = [v for k, v in r.items()
                     if k.endswith("_wall") and isinstance(v, (int, float))]
            r["wall_total_s"] = round(sum(parts), 3) if parts else None
        else:
            r["wall_total_s"] = round(float(explicit_total), 3)
        with self.path.open("a") as fh:
            fcntl.flock(fh, fcntl.LOCK_EX)
            fh.write(json.dumps(r) + "\n")
            fh.flush()
            os.fsync(fh.fileno())
            fcntl.flock(fh, fcntl.LOCK_UN)
        self.done[key] = r
        return r

def usable_subjects(subjects_dir):
    from pathlib import Path
    out = []
    for m in sorted(Path(subjects_dir).glob("*/meta.json")):
        try:
            d = json.loads(m.read_text())
        except Exception:
            continue
        if d.get("status") == "ok" and (m.parent / "flat.sol").exists():
            out.append(d["subject_id"])
    return out


def free_port(preferred=None, lo=18545, hi=18999):
    import socket
    cands = ([preferred] if preferred else []) + list(range(lo, hi))
    for p in cands:
        s = socket.socket()
        try:
            s.setsockopt(socket.SOL_SOCKET, socket.SO_REUSEADDR, 1)
            s.bind(("127.0.0.1", p))
            return p
        except OSError:
            continue
        finally:
            s.close()
    raise RuntimeError("no bindable port found")
