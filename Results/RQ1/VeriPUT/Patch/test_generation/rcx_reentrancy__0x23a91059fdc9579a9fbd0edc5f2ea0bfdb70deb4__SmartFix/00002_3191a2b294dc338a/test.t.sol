// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {PrivateBank} from "../src/flat.sol";

contract PrivateBankCovTest_PrivateBank_Deposit_put3p1 is Test {
  PrivateBank c0;
  function setUp() public {
    c0 = new PrivateBank(address(uint160(0)));
    address _esbmc_ctor_state_mock_0_0 = address(uint160(0));
  }

  function _veriput_parameterized(address p_msg_sender, uint256 p_msg_value) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 0, 50499692625)));
    vm.assume(uint256(uint160(p_msg_sender)) != 0);
    p_msg_value = bound(p_msg_value, 0, 999999999999999999);
    uint256 _pre_MinDeposit = uint256(vm.load(address(c0), bytes32(uint256(1))));
    uint256 _pre_balances_5_msg_sender = uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(0)))));
    uint256 _pre_balances_msg_sender = uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(0)))));
    vm.assume(p_msg_value < _pre_MinDeposit);
    vm.deal(address(this), 572133048564318208);
    vm.deal(p_msg_sender, p_msg_value);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.Deposit{value: p_msg_value}();
    uint256 _post_MinDeposit = uint256(vm.load(address(c0), bytes32(uint256(1))));
    uint256 _post_balances_5_msg_sender = uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(0)))));
    uint256 _post_balances_msg_sender = uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(0)))));
    assertEq(_post_MinDeposit, _pre_MinDeposit, "MinDeposit: post == pre");
    assertEq(_post_balances_5_msg_sender, _pre_balances_5_msg_sender, "balances$5[msg.sender]: post == pre");
    assertLe(_post_MinDeposit, 115792089237316195423570985008687907853269984665640564039457584007913129639934, "MinDeposit: post in [0, 115792089237316195423570985008687907853269984665640564039457584007913129639934]");
    unchecked { assertLe(_post_MinDeposit, (uint256(_pre_MinDeposit) + uint256(_pre_MinDeposit)), "MinDeposit: post in [0, (pre + pre)]"); }
    unchecked { assertLe(_post_MinDeposit, (uint256(_pre_MinDeposit) * uint256(_pre_MinDeposit)), "MinDeposit: post in [0, (pre * pre)]"); }
    unchecked { assertLe(_post_MinDeposit, (uint256(_pre_MinDeposit) + uint256(p_msg_value)), "MinDeposit: post in [0, (pre + msg.value)]"); }
    unchecked { assertLe(_post_MinDeposit, (uint256(_pre_MinDeposit) + uint256(50499692625)), "MinDeposit: post in [0, (pre + 50499692625)]"); }
    unchecked { assertLe(_post_MinDeposit, (uint256(_pre_MinDeposit) * uint256(50499692625)), "MinDeposit: post in [0, (pre * 50499692625)]"); }
    unchecked { assertLe(_post_MinDeposit, (uint256(_pre_MinDeposit) + uint256(999999999999999999)), "MinDeposit: post in [0, (pre + 999999999999999999)]"); }
    unchecked { assertLe(_post_MinDeposit, (uint256(_pre_MinDeposit) * uint256(999999999999999999)), "MinDeposit: post in [0, (pre * 999999999999999999)]"); }
    unchecked { assertLe(_post_MinDeposit, (uint256(0) + uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)), "MinDeposit: post in [0, (0 + 115792089237316195423570985008687907853269984665640564039457584007913129639935)]"); }
    unchecked { assertLe(_post_MinDeposit, (uint256(50499692625) * uint256(50499692625)), "MinDeposit: post in [0, (50499692625 * 50499692625)]"); }
    unchecked { assertLe(_post_MinDeposit, (uint256(50499692625) + uint256(999999999999999999)), "MinDeposit: post in [0, (50499692625 + 999999999999999999)]"); }
    unchecked { assertLe(_post_MinDeposit, (uint256(50499692625) * uint256(999999999999999999)), "MinDeposit: post in [0, (50499692625 * 999999999999999999)]"); }
    unchecked { assertLe(_post_MinDeposit, (uint256(999999999999999999) + uint256(999999999999999999)), "MinDeposit: post in [0, (999999999999999999 + 999999999999999999)]"); }
    unchecked { assertLe(_post_MinDeposit, (uint256(999999999999999999) * uint256(999999999999999999)), "MinDeposit: post in [0, (999999999999999999 * 999999999999999999)]"); }
    unchecked { assertLe(_post_MinDeposit, (uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935) - uint256(_pre_MinDeposit)), "MinDeposit: post in [0, (115792089237316195423570985008687907853269984665640564039457584007913129639935 - pre)]"); }
    unchecked { assertLe(_post_MinDeposit, (uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935) - uint256(p_msg_value)), "MinDeposit: post in [0, (115792089237316195423570985008687907853269984665640564039457584007913129639935 - msg.value)]"); }
    unchecked { assertLe(_post_MinDeposit, (uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935) - uint256(50499692625)), "MinDeposit: post in [0, (115792089237316195423570985008687907853269984665640564039457584007913129639935 - 50499692625)]"); }
    unchecked { assertLe(_post_balances_5_msg_sender, (uint256(0) + uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)), "balances$5[msg.sender]: post in [0, (0 + 115792089237316195423570985008687907853269984665640564039457584007913129639935)]"); }
  }

  function test_put_PrivateBank_Deposit_path3p1(address p_msg_sender, uint256 p_msg_value) public {
    { uint256 _veriput_s0 = vm.snapshotState();
    { uint256 _s0s0 = vm.snapshotState(); vm.warp(1); vm.roll(1); PrivateBankCovTest_0__S00 _s0_0 = new PrivateBankCovTest_0__S00(); vm.deal(address(_s0_0), type(uint96).max); _s0_0.setUp(); _s0_0._w_test_cov_0(); require(vm.revertToState(_s0s0), "veriput stage0: revertToState"); }
    { uint256 _s0s1 = vm.snapshotState(); vm.warp(1); vm.roll(1); PrivateBankCovTest_0__S00 _s0_1 = new PrivateBankCovTest_0__S00(); vm.deal(address(_s0_1), type(uint96).max); _s0_1.setUp(); _s0_1._w_test_cov_1(); require(vm.revertToState(_s0s1), "veriput stage0: revertToState"); }
    { uint256 _s0s2 = vm.snapshotState(); vm.warp(1); vm.roll(1); PrivateBankCovTest_0__S00 _s0_2 = new PrivateBankCovTest_0__S00(); vm.deal(address(_s0_2), type(uint96).max); _s0_2.setUp(); _s0_2._w_test_cov_2(); require(vm.revertToState(_s0s2), "veriput stage0: revertToState"); }
    { uint256 _s0s3 = vm.snapshotState(); vm.warp(1); vm.roll(1); PrivateBankCovTest_0__S00 _s0_3 = new PrivateBankCovTest_0__S00(); vm.deal(address(_s0_3), type(uint96).max); _s0_3.setUp(); _s0_3._w_test_cov_3(); require(vm.revertToState(_s0s3), "veriput stage0: revertToState"); }
    { uint256 _s0s4 = vm.snapshotState(); vm.warp(1); vm.roll(1); PrivateBankCovTest_1__S00 _s0_4 = new PrivateBankCovTest_1__S00(); vm.deal(address(_s0_4), type(uint96).max); _s0_4.setUp(); _s0_4._w_test_cov_7(); require(vm.revertToState(_s0s4), "veriput stage0: revertToState"); }

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(p_msg_sender, p_msg_value);
  }
}

contract PrivateBankCovTest_0__S00 is Test {
  PrivateBank c0;
  function setUp() public {
    c0 = new PrivateBank(address(uint160(0)));
  }
  function _w_test_cov_0() public {
    _veriput_test = "test_cov_0";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.Deposit{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_0(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_1() public {
    _veriput_test = "test_cov_1";
    vm.deal(address(this), 57896044618658097711785492504343953926634992332820282019729364137005129138176);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.Deposit{value: 57896044618658097711785492504343953926634992332820282019729364137005129138176, gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_1(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_2() public {
    _veriput_test = "test_cov_2";
    vm.deal(address(this), 572133048564318208);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.Deposit{value: 572133048564318208, gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_2(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_3() public {
    _veriput_test = "test_cov_3";
    vm.deal(address(this), 57896044618658097711785492504343953926634992332820282019729364137005129400319);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.Deposit{value: 57896044618658097711785492504343953926634992332820282019729364137005129400319, gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_3(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_4() public {
    _veriput_test = "test_cov_4";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.CashOut{gas: 16000000}(0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_4(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_5() public {
    _veriput_test = "test_cov_5";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.CashOut{gas: 16000000}(115792089237316195423570985008687907853269984665640564039457584007913129639935) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_5(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_6() public {
    _veriput_test = "test_cov_6";
    vm.deal(address(this), 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.Deposit{value: 115792089237316195423570985008687907853269984665640564039457584007913129639935, gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.CashOut{gas: 16000000}(0) { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
  }
  function _veriput_expected_test_cov_6(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    if (n == 1) return false;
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
    revert("veriput oracle: unknown test");
  }
}

contract PrivateBankCovTest_1__S00 is Test {
  PrivateBank c0;
  function setUp() public {
    c0 = new PrivateBank(address(uint160(1)));
  }
  function _w_test_cov_7() public {
    _veriput_test = "test_cov_7";
    vm.deal(address(this), 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.Deposit{value: 115792089237316195423570985008687907853269984665640564039457584007913129639935, gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.Deposit{gas: 16000000}() { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
  }
  function _veriput_expected_test_cov_7(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    if (n == 1) return true;
    revert("veriput oracle: unknown call index");
  }

  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_7"))) return _veriput_expected_test_cov_7(n);
    revert("veriput oracle: unknown test");
  }
}
