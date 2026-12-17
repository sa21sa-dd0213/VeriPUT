// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {LocalConduit} from "../src/flat.sol";

contract LocalConduitCovTest_0_LocalConduit_updateChannel_put14p1 is Test {
  LocalConduit c0;
  function setUp() public {
    vm.startPrank(address(uint160(4294967295)), address(uint160(4294967295)));
    c0 = new LocalConduit();
    vm.stopPrank();
  }

  function _veriput_parameterized(address channel, bool isOpen) internal {
    channel = address(uint160(bound(uint256(uint160(channel)), 0, 1461501637330902918203684832716283019655932542975)));
    isOpen = false;
    uint256 _pre_channels_channel = (uint256(vm.load(address(c0), keccak256(abi.encode(channel, uint256(0))))) & 255);
    uint256 _pre_channels_462_channel = (uint256(vm.load(address(c0), keccak256(abi.encode(channel, uint256(0))))) & 255);
    vm.assume(_pre_channels_462_channel == 0);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(4294967295)));
    bool _put_ok = true;
    try c0.updateChannel(channel, isOpen) {} catch { _put_ok = false; }
    uint256 _post_channels_channel = (uint256(vm.load(address(c0), keccak256(abi.encode(channel, uint256(0))))) & 255);
    assertFalse(_put_ok, "path enc=14p1 exits through a REVERT: the call must fail on the unmodified contract");
  }

  function test_put_LocalConduit_updateChannel_path14p1(address channel, bool isOpen) public {
    { uint256 _veriput_s0 = vm.snapshotState();
    { uint256 _s0s0 = vm.snapshotState(); vm.warp(1); vm.roll(1); LocalConduitCovTest_0__S00 _s0_0 = new LocalConduitCovTest_0__S00(); vm.deal(address(_s0_0), type(uint96).max); _s0_0.setUp(); _s0_0._w_test_cov_0(); require(vm.revertToState(_s0s0), "veriput stage0: revertToState"); }

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(channel, isOpen);
    { LocalConduitCovTest_0_LocalConduit_updateChannel_concrete14p1__basis_root__W _veriput_w = new LocalConduitCovTest_0_LocalConduit_updateChannel_concrete14p1__basis_root__W(); _veriput_w.setUp(); _veriput_w._w_test_cov_1(); }
}
}

contract LocalConduitCovTest_1 is Test {
  LocalConduit c0;
  function setUp() public {
    vm.startPrank(address(uint160(2147483647)), address(uint160(2147483647)));
    c0 = new LocalConduit();
    vm.stopPrank();
  }
}

contract LocalConduitCovTest_2 is Test {
  LocalConduit c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new LocalConduit();
    vm.stopPrank();
  }
}

contract LocalConduitCovTest_0_LocalConduit_updateChannel_concrete14p1__basis_root__W is Test {
  LocalConduit c0;
  function setUp() public {
    vm.startPrank(address(uint160(4294967295)), address(uint160(4294967295)));
    c0 = new LocalConduit();
    vm.stopPrank();
  }
  function _w_test_cov_1() public {
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(4294967295)), address(uint160(0)));
    bool _veriput_concrete_completed = false;
    try c0.updateChannel(address(uint160(0)), false) {
      _veriput_concrete_completed = true;
    } catch {}
    assertFalse(_veriput_concrete_completed, "fixed witness call must revert");
  }
}

contract LocalConduitCovTest_1__W is Test {
  LocalConduit c0;
  function setUp() public {
    vm.startPrank(address(uint160(2147483647)), address(uint160(2147483647)));
    c0 = new LocalConduit();
    vm.stopPrank();
  }
}

contract LocalConduitCovTest_2__W is Test {
  LocalConduit c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new LocalConduit();
    vm.stopPrank();
  }
}

contract LocalConduitCovTest_0__S00 is Test {
  LocalConduit c0;
  function setUp() public {
    vm.startPrank(address(uint160(0)));
    c0 = new LocalConduit();
    vm.stopPrank();
  }
  function _w_test_cov_0() public {
    _veriput_test = "test_cov_0";
    { bool _ok0 = false; try c0.updateChannel{gas: 16000000}(address(uint160(0)), false) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_0(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_1() public {
    _veriput_test = "test_cov_1";
    { bool _ok0 = false; try c0.updateChannel{gas: 16000000}(address(uint160(0)), true) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_1(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }

  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_0"))) return _veriput_expected_test_cov_0(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_1"))) return _veriput_expected_test_cov_1(n);
    revert("veriput oracle: unknown test");
  }
}

contract LocalConduitCovTest_1__S00 is Test {
  LocalConduit c0;
  function setUp() public {
    vm.startPrank(address(uint160(2147483647)));
    c0 = new LocalConduit();
    vm.stopPrank();
  }
  function _w_test_cov_2() public {
    _veriput_test = "test_cov_2";
    { bool _ok0 = false; try c0.updateChannel{gas: 16000000}(address(uint160(0)), false) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_2(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }

  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_2"))) return _veriput_expected_test_cov_2(n);
    revert("veriput oracle: unknown test");
  }
}
