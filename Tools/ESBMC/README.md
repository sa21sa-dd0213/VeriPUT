# ESBMC binary

`esbmc.gz` is the ESBMC 8.2.0 binary for Linux x86-64, and `lib.tar.gz` holds the shared
libraries it needs. It requires glibc 2.35 or later.

```sh
cd Tools/ESBMC
gunzip -k esbmc.gz
chmod +x esbmc
tar xzf lib.tar.gz
export LD_LIBRARY_PATH="$PWD/lib${LD_LIBRARY_PATH:+:$LD_LIBRARY_PATH}"
./esbmc --version
```

Keep `LD_LIBRARY_PATH` exported when running VeriPUT.
