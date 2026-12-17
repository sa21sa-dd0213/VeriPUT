// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test, Vm} from "forge-std/Test.sol";
import {MarketUpdateTimelock} from "../src/flat.sol";

contract MarketUpdateTimelockCovTest_0_MarketUpdateTimelock_setDelay_put31p1_p1_part_part0_w_w is Test {
  MarketUpdateTimelock c0;
  function setUp() public {
    c0 = new MarketUpdateTimelock(address(uint160(4294967295)), 2592000);
  }

  function _veriput_parameterized(uint256 delay_) internal {
    delay_ = bound(delay_, 172806, 2592000);
    uint256 _pre_delay = uint256(vm.load(address(c0), bytes32(uint256(2))));
    uint256 _pre_governor = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    vm.assume(4294967295 == _pre_governor);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(4294967295)));
    vm.recordLogs();
    c0.setDelay(delay_);
    Vm.Log[] memory _veriputFixedLogs = vm.getRecordedLogs();
    if (delay_ == uint256(2592000)) {
      assertEq(_veriputFixedLogs.length, 1);
      assertEq(_veriputFixedLogs[0].emitter, address(c0));
      assertEq(_veriputFixedLogs[0].topics.length, 2);
      assertEq(_veriputFixedLogs[0].topics[0], keccak256("SetDelay(uint256)"));
      assertEq(_veriputFixedLogs[0].topics[1], bytes32(uint256(uint256(2592000))));
      assertEq(_veriputFixedLogs[0].data, abi.encode());
    }
    uint256 _post_delay = uint256(vm.load(address(c0), bytes32(uint256(2))));
    uint256 _post_governor = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    assertGe(_post_delay, 172800, "delay: post in [172800, 2592000]");
    assertLe(_post_delay, 2592000, "delay: post in [172800, 2592000]");
    assertLe(_post_delay, 115792089237316195423570985008687907853269984665640564039457584007913129639935, "delay: post in [172800, 115792089237316195423570985008687907853269984665640564039457584007913129639935]");
    assertEq(_post_delay, delay_, "delay: post == delay_");
    assertEq(_post_governor, uint256(uint160(address(uint160(4294967295)))), "governor: post == msg.sender");
    assertLe(_post_governor, 4294967295, "governor: post in [0, 4294967295]");
    unchecked { assertLe(_post_governor, (uint256(_pre_governor) + uint256(_pre_governor)), "governor: post in [0, (pre + pre)]"); }
    unchecked { assertLe(_post_governor, (uint256(_pre_governor) * uint256(_pre_governor)), "governor: post in [0, (pre * pre)]"); }
    unchecked { assertLe(_post_governor, (uint256(_pre_governor) + uint256(delay_)), "governor: post in [0, (pre + delay_)]"); }
    unchecked { assertLe(_post_governor, (uint256(_pre_governor) * uint256(delay_)), "governor: post in [0, (pre * delay_)]"); }
    unchecked { assertLe(_post_governor, (uint256(_pre_governor) + uint256(172800)), "governor: post in [0, (pre + 172800)]"); }
    unchecked { assertLe(_post_governor, (uint256(_pre_governor) * uint256(172800)), "governor: post in [0, (pre * 172800)]"); }
    unchecked { assertLe(_post_governor, (uint256(_pre_governor) + uint256(2592000)), "governor: post in [0, (pre + 2592000)]"); }
    unchecked { assertLe(_post_governor, (uint256(_pre_governor) * uint256(2592000)), "governor: post in [0, (pre * 2592000)]"); }
    unchecked { assertLe(_post_governor, (uint256(_pre_governor) + uint256(4294967295)), "governor: post in [0, (pre + 4294967295)]"); }
    unchecked { assertLe(_post_governor, (uint256(_pre_governor) * uint256(4294967295)), "governor: post in [0, (pre * 4294967295)]"); }
    unchecked { assertLe(_post_governor, (uint256(delay_) * uint256(delay_)), "governor: post in [0, (delay_ * delay_)]"); }
    unchecked { assertLe(_post_governor, (uint256(delay_) * uint256(172800)), "governor: post in [0, (delay_ * 172800)]"); }
    unchecked { assertLe(_post_governor, (uint256(delay_) * uint256(2592000)), "governor: post in [0, (delay_ * 2592000)]"); }
    unchecked { assertLe(_post_governor, (uint256(delay_) + uint256(4294967295)), "governor: post in [0, (delay_ + 4294967295)]"); }
    unchecked { assertLe(_post_governor, (uint256(delay_) * uint256(4294967295)), "governor: post in [0, (delay_ * 4294967295)]"); }
  }

  function test_put_MarketUpdateTimelock_setDelay_path31p1_part_part0_w_w(uint256 delay_) public {
    { uint256 _veriput_s0 = vm.snapshotState();
    { uint256 _s0s0 = vm.snapshotState(); vm.warp(1); vm.roll(1); MarketUpdateTimelockCovTest_0__S00 _s0_0 = new MarketUpdateTimelockCovTest_0__S00(); vm.deal(address(_s0_0), type(uint96).max); _s0_0.setUp(); _s0_0._w_test_cov_0(); require(vm.revertToState(_s0s0), "veriput stage0: revertToState"); }
    { uint256 _s0s1 = vm.snapshotState(); vm.warp(1); vm.roll(1); MarketUpdateTimelockCovTest_0__S00 _s0_1 = new MarketUpdateTimelockCovTest_0__S00(); vm.deal(address(_s0_1), type(uint96).max); _s0_1.setUp(); _s0_1._w_test_cov_1(); require(vm.revertToState(_s0s1), "veriput stage0: revertToState"); }
    { uint256 _s0s2 = vm.snapshotState(); vm.warp(1); vm.roll(1); MarketUpdateTimelockCovTest_0__S00 _s0_2 = new MarketUpdateTimelockCovTest_0__S00(); vm.deal(address(_s0_2), type(uint96).max); _s0_2.setUp(); _s0_2._w_test_cov_2(); require(vm.revertToState(_s0s2), "veriput stage0: revertToState"); }
    { uint256 _s0s3 = vm.snapshotState(); vm.warp(1); vm.roll(1); MarketUpdateTimelockCovTest_0__S00 _s0_3 = new MarketUpdateTimelockCovTest_0__S00(); vm.deal(address(_s0_3), type(uint96).max); _s0_3.setUp(); _s0_3._w_test_cov_3(); require(vm.revertToState(_s0s3), "veriput stage0: revertToState"); }
    { uint256 _s0s4 = vm.snapshotState(); vm.warp(1); vm.roll(1); MarketUpdateTimelockCovTest_0__S00 _s0_4 = new MarketUpdateTimelockCovTest_0__S00(); vm.deal(address(_s0_4), type(uint96).max); _s0_4.setUp(); _s0_4._w_test_cov_4(); require(vm.revertToState(_s0s4), "veriput stage0: revertToState"); }
    { uint256 _s0s5 = vm.snapshotState(); vm.warp(1); vm.roll(1); MarketUpdateTimelockCovTest_1__S00 _s0_5 = new MarketUpdateTimelockCovTest_1__S00(); vm.deal(address(_s0_5), type(uint96).max); _s0_5.setUp(); _s0_5._w_test_cov_16(); require(vm.revertToState(_s0s5), "veriput stage0: revertToState"); }

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(delay_);
  }
}

contract MarketUpdateTimelockCovTest_1 is Test {
  MarketUpdateTimelock c0;
  function setUp() public {
    c0 = new MarketUpdateTimelock(address(uint160(1461501637330902918203684832716283019655932542975)), 2592000);
  }
}

contract MarketUpdateTimelockCovTest_0__S00 is Test {
  MarketUpdateTimelock c0;
  function setUp() public {
    c0 = new MarketUpdateTimelock(address(uint160(0)), 2592000);
  }
  function _w_test_cov_0() public {
    _veriput_test = "test_cov_0";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.setDelay{gas: 16000000}(0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_0(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_1() public {
    _veriput_test = "test_cov_1";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.setDelay{gas: 16000000}(115792089237316195423570985008687907853269984665640564039457584007913129639680) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_1(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_2() public {
    _veriput_test = "test_cov_2";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.setDelay{gas: 16000000}(172544) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_2(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_3() public {
    _veriput_test = "test_cov_3";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.setDelay{gas: 16000000}(2592000) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_3(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_4() public {
    _veriput_test = "test_cov_4";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.setDelay{gas: 16000000}(115792089237316195423570985008687907853269984665640564039457584007913129639935) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_4(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_5() public {
    _veriput_test = "test_cov_5";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.setGovernor{gas: 16000000}(address(uint160(60853))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_5(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_6() public {
    _veriput_test = "test_cov_6";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.setMarketUpdateProposer{gas: 16000000}(address(uint160(63181))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_6(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_7() public {
    _veriput_test = "test_cov_7";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.queueTransaction{gas: 16000000}(address(uint160(1461501637330902918203684832716283019655932542975)), 115792089237316195423570985008687907853269984665640564039457584007913129639935, "", hex"0000000000000000000000000000000000000000000000000000000000000000", 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_7(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_8() public {
    _veriput_test = "test_cov_8";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.queueTransaction{gas: 16000000}(address(uint160(1461501637330902918203684832716283019655932542975)), 115792089237316195423570985008687907853269984665640564039457584007913129639935, "", hex"0000000000000000000000000000000000000000000000000000000000000000", 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_8(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_9() public {
    _veriput_test = "test_cov_9";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.queueTransaction{gas: 16000000}(address(uint160(1461501637330902918203684832716283019655932542975)), 115792089237316195423570985008687907853269984665640564039457584007913129639935, "", hex"0000000000000000000000000000000000000000000000000000000000000000", 115792089237316195423570985008687907853269984665640564039457584007913129639935) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_9(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_10() public {
    _veriput_test = "test_cov_10";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.cancelTransaction{gas: 16000000}(address(uint160(1461501637330902918203684832716283019655932542975)), 115792089237316195423570985008687907853269984665640564039457584007913129639935, "", hex"0000000000000000000000000000000000000000000000000000000000000000", 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_10(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_11() public {
    _veriput_test = "test_cov_11";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.cancelTransaction{gas: 16000000}(address(uint160(1461501637330902918203684832716283019655932542975)), 115792089237316195423570985008687907853269984665640564039457584007913129639935, "", hex"0000000000000000000000000000000000000000000000000000000000000000", 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_11(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_12() public {
    _veriput_test = "test_cov_12";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.queueTransaction{gas: 16000000}(address(uint160(1461501637330902918203684832716283019655932542975)), 115792089237316195423570985008687907853269984665640564039457584007913129639935, "", hex"0000000000000000000000000000000000000000000000000000000000000000", 115792089237316195423570985008687907853269984665640564039457584007913129639935) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_12(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_13() public {
    _veriput_test = "test_cov_13";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.executeTransaction{gas: 16000000}(address(uint160(1461501637330902918203684832716283019655932542975)), 115792089237316195423570985008687907853269984665640564039457584007913129639935, "", hex"0000000000000000000000000000000000000000000000000000000000000000", 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_13(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_14() public {
    _veriput_test = "test_cov_14";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.executeTransaction{gas: 16000000}(address(uint160(1461501637330902918203684832716283019655932542975)), 115792089237316195423570985008687907853269984665640564039457584007913129639935, "", hex"0000000000000000000000000000000000000000000000000000000000000000", 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_14(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_15() public {
    _veriput_test = "test_cov_15";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.executeTransaction{gas: 16000000}(address(uint160(1461501637330902918203684832716283019655932542975)), 115792089237316195423570985008687907853269984665640564039457584007913129639935, "", hex"0000000000000000000000000000000000000000000000000000000000000000", 115792089237316195423570985008687907853269984665640564039457584007913129639935) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_15(uint256 n) internal pure returns (bool) {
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
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_2"))) return _veriput_expected_test_cov_2(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_3"))) return _veriput_expected_test_cov_3(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_4"))) return _veriput_expected_test_cov_4(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_5"))) return _veriput_expected_test_cov_5(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_6"))) return _veriput_expected_test_cov_6(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_7"))) return _veriput_expected_test_cov_7(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_8"))) return _veriput_expected_test_cov_8(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_9"))) return _veriput_expected_test_cov_9(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_10"))) return _veriput_expected_test_cov_10(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_11"))) return _veriput_expected_test_cov_11(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_12"))) return _veriput_expected_test_cov_12(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_13"))) return _veriput_expected_test_cov_13(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_14"))) return _veriput_expected_test_cov_14(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_15"))) return _veriput_expected_test_cov_15(n);
    revert("veriput oracle: unknown test");
  }
}

contract MarketUpdateTimelockCovTest_1__S00 is Test {
  MarketUpdateTimelock c0;
  function setUp() public {
    c0 = new MarketUpdateTimelock(address(uint160(1461501637330902918203684832716283019655932542975)), 2592000);
  }
  function _w_test_cov_16() public {
    _veriput_test = "test_cov_16";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setDelay{gas: 16000000}(0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_16(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_17() public {
    _veriput_test = "test_cov_17";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setGovernor{gas: 16000000}(address(uint160(60853))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_17(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_18() public {
    _veriput_test = "test_cov_18";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setMarketUpdateProposer{gas: 16000000}(address(uint160(63181))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_18(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }

  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_16"))) return _veriput_expected_test_cov_16(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_17"))) return _veriput_expected_test_cov_17(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_18"))) return _veriput_expected_test_cov_18(n);
    revert("veriput oracle: unknown test");
  }
}

contract MarketUpdateTimelockCovTest_2__S00 is Test {
  MarketUpdateTimelock c0;
  function setUp() public {
    c0 = new MarketUpdateTimelock(address(uint160(0)), 172800);
  }
  function _w_test_cov_19() public {
    _veriput_test = "test_cov_19";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129467135);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.queueTransaction{gas: 16000000}(address(uint160(1461501637330902918203684832716283019655932542975)), 115792089237316195423570985008687907853269984665640564039457584007913129639935, "", hex"0000000000000000000000000000000000000000000000000000000000000000", 115792089237316195423570985008687907853269984665640564039457584007913129639934) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_19(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }

  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_19"))) return _veriput_expected_test_cov_19(n);
    revert("veriput oracle: unknown test");
  }
}
