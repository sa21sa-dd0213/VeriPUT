// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {DepositLog} from "../src/flat.sol";

contract DepositLogCovTest_DepositLog_logExitedCourtesyCall_put6p1_p1_part_part0_r__K0 is Test {
  DepositLog c0;
  function setUp() public {
    c0 = new DepositLog();
  }

  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 4294967294, 50499692625)));
    uint256 _ret_pre_approvedLoggers_msg_sender = (uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(1))))) & 255);
    uint256 _pre_approvedLoggers_msg_sender = (uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(1))))) & 255);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    bool _put_ret = c0.logExitedCourtesyCall();
    if (p_msg_sender == address(uint160(4294967294))) {
      assertEq(_put_ret, false, "fixed witness return");
    }
    uint256 _post_approvedLoggers_msg_sender = (uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(1))))) & 255);
    assertEq(_post_approvedLoggers_msg_sender, _pre_approvedLoggers_msg_sender, "approvedLoggers[msg.sender]: post == pre");
    assertFalse(_put_ret, "return: return == false");
    assertEq(_put_ret, (_ret_pre_approvedLoggers_msg_sender != 0), "return: return == state.approvedLoggers[msg.sender]");
  }

  function veriput_part(address p_msg_sender) public {
    { uint256 _veriput_s0 = vm.snapshotState();
    { uint256 _s0s0 = vm.snapshotState(); vm.warp(1); vm.roll(1); DepositLogCovTest__S00__K0 _s0_0 = new DepositLogCovTest__S00__K0(); vm.deal(address(_s0_0), type(uint96).max); _s0_0.setUp(); _s0_0._w_test_cov_24(); require(vm.revertToState(_s0s0), "veriput stage0: revertToState"); }

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(p_msg_sender);
    { DepositLogCovTest_DepositLog_logExitedCourtesyCall_concrete6p1__basis_part0_r__W__K0 _veriput_w = new DepositLogCovTest_DepositLog_logExitedCourtesyCall_concrete6p1__basis_part0_r__W__K0(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract DepositLogCovTest_DepositLog_logExitedCourtesyCall_concrete6p1__basis_part0_r__W__K0 is Test {
  DepositLog c0;
  function setUp() public {
    c0 = new DepositLog();
  }
  function _w_test_cov_0() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(4294967294)), address(uint160(0)));
    bool _veriput_concrete_return = c0.logExitedCourtesyCall();
    assertEq(_veriput_concrete_return, false, "fixed witness return must match");
    uint256 _veriput_fixed_state_contractOwner_0 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
  }
}

contract DepositLogCovTest__S00__K0 is Test {
  DepositLog c0;
  function setUp() public {
    c0 = new DepositLog();
  }
  function _w_test_cov_0() public {
    _veriput_test = "test_cov_0";
    { bool _ok0 = false; try c0.approvedToLog{gas: 16000000}(address(uint160(18668))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_0(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_1() public {
    _veriput_test = "test_cov_1";
    { bool _ok0 = false; try c0.logCreated{gas: 16000000}(address(uint160(21622))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_1(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_2() public {
    _veriput_test = "test_cov_2";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.logCreated{gas: 16000000}(address(uint160(21622))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_2(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_3() public {
    _veriput_test = "test_cov_3";
    { bool _ok0 = false; try c0.logRedemptionRequested{gas: 16000000}(address(uint160(15993)), bytes32(0x0000000000000000000000000000000000000000000000000000000000000000), 0, hex"", 0, hex"") { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_3(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_4() public {
    _veriput_test = "test_cov_4";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.logRedemptionRequested{gas: 16000000}(address(uint160(15993)), bytes32(0x0000000000000000000000000000000000000000000000000000000000000000), 0, hex"", 0, hex"") { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_4(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_5() public {
    _veriput_test = "test_cov_5";
    { bool _ok0 = false; try c0.logGotRedemptionSignature{gas: 16000000}(bytes32(0x0000000000000000000000000000000000000000000000000000000000000000), bytes32(0x0000000000000000000000000000000000000000000000000000000000000000), bytes32(0x0000000000000000000000000000000000000000000000000000000000000000)) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_5(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_6() public {
    _veriput_test = "test_cov_6";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.logGotRedemptionSignature{gas: 16000000}(bytes32(0x0000000000000000000000000000000000000000000000000000000000000000), bytes32(0x0000000000000000000000000000000000000000000000000000000000000000), bytes32(0x0000000000000000000000000000000000000000000000000000000000000000)) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_6(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_7() public {
    _veriput_test = "test_cov_7";
    { bool _ok0 = false; try c0.logRegisteredPubkey{gas: 16000000}(bytes32(0x0000000000000000000000000000000000000000000000000000000000000000), bytes32(0x0000000000000000000000000000000000000000000000000000000000000000)) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_7(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_8() public {
    _veriput_test = "test_cov_8";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.logRegisteredPubkey{gas: 16000000}(bytes32(0x0000000000000000000000000000000000000000000000000000000000000000), bytes32(0x0000000000000000000000000000000000000000000000000000000000000000)) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_8(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_9() public {
    _veriput_test = "test_cov_9";
    { bool _ok0 = false; try c0.logSetupFailed{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_9(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_10() public {
    _veriput_test = "test_cov_10";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.logSetupFailed{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_10(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_11() public {
    _veriput_test = "test_cov_11";
    { bool _ok0 = false; try c0.logFraudDuringSetup{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_11(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_12() public {
    _veriput_test = "test_cov_12";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.logFraudDuringSetup{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_12(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_13() public {
    _veriput_test = "test_cov_13";
    { bool _ok0 = false; try c0.logFunded{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_13(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_14() public {
    _veriput_test = "test_cov_14";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.logFunded{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_14(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_15() public {
    _veriput_test = "test_cov_15";
    { bool _ok0 = false; try c0.logCourtesyCalled{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_15(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_16() public {
    _veriput_test = "test_cov_16";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.logCourtesyCalled{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_16(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_17() public {
    _veriput_test = "test_cov_17";
    { bool _ok0 = false; try c0.logStartedLiquidation{gas: 16000000}(false) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_17(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_18() public {
    _veriput_test = "test_cov_18";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.logStartedLiquidation{gas: 16000000}(false) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_18(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_19() public {
    _veriput_test = "test_cov_19";
    { bool _ok0 = false; try c0.logRedeemed{gas: 16000000}(bytes32(0x0000000000000000000000000000000000000000000000000000000000000000)) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_19(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_20() public {
    _veriput_test = "test_cov_20";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.logRedeemed{gas: 16000000}(bytes32(0x0000000000000000000000000000000000000000000000000000000000000000)) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_20(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_21() public {
    _veriput_test = "test_cov_21";
    { bool _ok0 = false; try c0.logLiquidated{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_21(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_22() public {
    _veriput_test = "test_cov_22";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.logLiquidated{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_22(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_23() public {
    _veriput_test = "test_cov_23";
    { bool _ok0 = false; try c0.logExitedCourtesyCall{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_23(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_24() public {
    _veriput_test = "test_cov_24";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.logExitedCourtesyCall{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_24(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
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
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_16"))) return _veriput_expected_test_cov_16(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_17"))) return _veriput_expected_test_cov_17(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_18"))) return _veriput_expected_test_cov_18(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_19"))) return _veriput_expected_test_cov_19(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_20"))) return _veriput_expected_test_cov_20(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_21"))) return _veriput_expected_test_cov_21(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_22"))) return _veriput_expected_test_cov_22(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_23"))) return _veriput_expected_test_cov_23(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_24"))) return _veriput_expected_test_cov_24(n);
    revert("veriput oracle: unknown test");
  }
}

contract DepositLogCovTest_DepositLog_logExitedCourtesyCall_put6p1_p1_part_part0_w_r__K1 is Test {
  DepositLog c0;
  function setUp() public {
    c0 = new DepositLog();
  }

  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 4294967292, 4294967293)));
    uint256 _ret_pre_approvedLoggers_msg_sender = (uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(1))))) & 255);
    uint256 _pre_approvedLoggers_msg_sender = (uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(1))))) & 255);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    bool _put_ret = c0.logExitedCourtesyCall();
    if (p_msg_sender == address(uint160(4294967292))) {
      assertEq(_put_ret, false, "fixed witness return");
    }
    uint256 _post_approvedLoggers_msg_sender = (uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(1))))) & 255);
    assertEq(_post_approvedLoggers_msg_sender, _pre_approvedLoggers_msg_sender, "approvedLoggers[msg.sender]: post == pre");
    assertFalse(_put_ret, "return: return == false");
    assertEq(_put_ret, (_ret_pre_approvedLoggers_msg_sender != 0), "return: return == state.approvedLoggers[msg.sender]");
  }

  function veriput_part(address p_msg_sender) public {
    _veriput_parameterized(p_msg_sender);
    { DepositLogCovTest_DepositLog_logExitedCourtesyCall_concrete6p1__basis_part0_w_r__W__K1 _veriput_w = new DepositLogCovTest_DepositLog_logExitedCourtesyCall_concrete6p1__basis_part0_w_r__W__K1(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract DepositLogCovTest_DepositLog_logExitedCourtesyCall_concrete6p1__basis_part0_w_r__W__K1 is Test {
  DepositLog c0;
  function setUp() public {
    c0 = new DepositLog();
  }
  function _w_test_cov_0() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(4294967292)), address(uint160(0)));
    bool _veriput_concrete_return = c0.logExitedCourtesyCall();
    assertEq(_veriput_concrete_return, false, "fixed witness return must match");
    uint256 _veriput_fixed_state_contractOwner_0 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
  }
}

contract DepositLogCovTest_DepositLog_logExitedCourtesyCall_put6p1_p1_part_part0_w_w__K2 is Test {
  DepositLog c0;
  function setUp() public {
    c0 = new DepositLog();
  }

  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 0, 4294967291)));
    vm.assume(uint256(uint160(p_msg_sender)) != 0);
    uint256 _ret_pre_approvedLoggers_msg_sender = (uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(1))))) & 255);
    uint256 _pre_approvedLoggers_msg_sender = (uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(1))))) & 255);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    bool _put_ret = c0.logExitedCourtesyCall();
    if (p_msg_sender == address(uint160(0))) {
      assertEq(_put_ret, false, "fixed witness return");
    }
    uint256 _post_approvedLoggers_msg_sender = (uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(1))))) & 255);
    assertEq(_post_approvedLoggers_msg_sender, _pre_approvedLoggers_msg_sender, "approvedLoggers[msg.sender]: post == pre");
    assertFalse(_put_ret, "return: return == false");
    assertEq(_put_ret, (_ret_pre_approvedLoggers_msg_sender != 0), "return: return == state.approvedLoggers[msg.sender]");
  }

  function veriput_part(address p_msg_sender) public {
    _veriput_parameterized(p_msg_sender);
    { DepositLogCovTest_DepositLog_logExitedCourtesyCall_concrete6p1__basis_part0_w_w__W__K2 _veriput_w = new DepositLogCovTest_DepositLog_logExitedCourtesyCall_concrete6p1__basis_part0_w_w__W__K2(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract DepositLogCovTest_DepositLog_logExitedCourtesyCall_concrete6p1__basis_part0_w_w__W__K2 is Test {
  DepositLog c0;
  function setUp() public {
    c0 = new DepositLog();
  }
  function _w_test_cov_0() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(0)), address(uint160(0)));
    bool _veriput_concrete_return = c0.logExitedCourtesyCall();
    assertEq(_veriput_concrete_return, false, "fixed witness return must match");
    uint256 _veriput_fixed_state_contractOwner_0 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
  }
}

contract test_put_DepositLog_logExitedCourtesyCall_path6p1__AllParts is Test {
  DepositLogCovTest_DepositLog_logExitedCourtesyCall_put6p1_p1_part_part0_r__K0 part0;
  DepositLogCovTest_DepositLog_logExitedCourtesyCall_put6p1_p1_part_part0_w_r__K1 part1;
  DepositLogCovTest_DepositLog_logExitedCourtesyCall_put6p1_p1_part_part0_w_w__K2 part2;
  function setUp() public {
    part0 = new DepositLogCovTest_DepositLog_logExitedCourtesyCall_put6p1_p1_part_part0_r__K0(); part0.setUp();
    part1 = new DepositLogCovTest_DepositLog_logExitedCourtesyCall_put6p1_p1_part_part0_w_r__K1(); part1.setUp();
    part2 = new DepositLogCovTest_DepositLog_logExitedCourtesyCall_put6p1_p1_part_part0_w_w__K2(); part2.setUp();
  }
  function test_put_DepositLog_logExitedCourtesyCall_path6p1(address p_msg_sender) public {
    part0.veriput_part(p_msg_sender);
    part1.veriput_part(p_msg_sender);
    part2.veriput_part(p_msg_sender);
  }
}
