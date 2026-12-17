// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {Reentrance} from "../src/flat.sol";

contract ReentranceCovTest_Reentrance_donate_put3p1 is Test {
  Reentrance c0;
  function setUp() public {
    c0 = new Reentrance();
  }

  function _veriput_parameterized(address p_msg_sender, address _to) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    _to = address(uint160(bound(uint256(uint160(_to)), 0, 1461501637330902918203684832716283019655932542975)));
    uint256 _pre_balances__to = uint256(vm.load(address(c0), keccak256(abi.encode(_to, uint256(0)))));
    vm.deal(address(this), 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.deal(p_msg_sender, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.donate{value: 115792089237316195423570985008687907853269984665640564039457584007913129639935}(_to);
    if (p_msg_sender == address(uint160(0)) && _to == address(uint160(0))) {
    }
    uint256 _post_balances__to = uint256(vm.load(address(c0), keccak256(abi.encode(_to, uint256(0)))));
    assertGt(_post_balances__to, _pre_balances__to, "balances[_to]: post > pre");
    unchecked { assertEq(_post_balances__to, (uint256(_pre_balances__to) + uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)), "balances[_to]: post == (state.balances[_to] + msg.value)"); }
    assertGe(_post_balances__to, _pre_balances__to, "balances[_to]: post - pre in [msg.value, msg.value] with post >= pre");
    unchecked { assertGe(_post_balances__to - _pre_balances__to, 115792089237316195423570985008687907853269984665640564039457584007913129639935, "balances[_to]: post - pre in [msg.value, msg.value] with post >= pre"); }
    unchecked { assertLe(_post_balances__to - _pre_balances__to, 115792089237316195423570985008687907853269984665640564039457584007913129639935, "balances[_to]: post - pre in [msg.value, msg.value] with post >= pre"); }
  }

  function test_put_Reentrance_donate_path3p1(address p_msg_sender, address _to) public {
    { uint256 _veriput_s0 = vm.snapshotState();
    { uint256 _s0s0 = vm.snapshotState(); vm.warp(1); vm.roll(1); ReentranceCovTest__S00 _s0_0 = new ReentranceCovTest__S00(); vm.deal(address(_s0_0), type(uint96).max); _s0_0.setUp(); _s0_0._w_test_cov_0(); require(vm.revertToState(_s0s0), "veriput stage0: revertToState"); }
    { uint256 _s0s1 = vm.snapshotState(); vm.warp(1); vm.roll(1); ReentranceCovTest__S00 _s0_1 = new ReentranceCovTest__S00(); vm.deal(address(_s0_1), type(uint96).max); _s0_1.setUp(); _s0_1._w_test_cov_5(); require(vm.revertToState(_s0s1), "veriput stage0: revertToState"); }

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(p_msg_sender, _to);
  }
}

contract ReentranceCovTest__S00 is Test {
  Reentrance c0;
  function setUp() public {
    c0 = new Reentrance();
  }
  function _w_test_cov_0() public {
    _veriput_test = "test_cov_0";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.donate{gas: 16000000}(address(uint160(0))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_0(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_1() public {
    _veriput_test = "test_cov_1";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.balanceOf{gas: 16000000}(address(uint160(23550))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_1(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_2() public {
    _veriput_test = "test_cov_2";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.withdraw{gas: 16000000}(0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_2(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_3() public {
    _veriput_test = "test_cov_3";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.withdraw{gas: 16000000}(115792089237316195423570985008687907853269984665640564039457584007913129639935) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_3(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_4() public {
    _veriput_test = "test_cov_4";
    vm.deal(address(this), 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    (bool ok5, ) = address(c0).call{value: 115792089237316195423570985008687907853269984665640564039457584007913129639935}(
        abi.encodeWithSignature("withdraw(uint256)", 0));
    assertFalse(ok5, "value sent to a non-payable entry must revert");
    { bool _ok0 = false; try c0.withdraw{gas: 16000000}(0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_4(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_5() public {
    _veriput_test = "test_cov_5";
    vm.deal(address(this), 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    (bool ok6, ) = address(c0).call{value: 115792089237316195423570985008687907853269984665640564039457584007913129639935}(
        abi.encodeWithSignature("withdraw(uint256)", 0));
    assertFalse(ok6, "value sent to a non-payable entry must revert");
    { bool _ok0 = false; try c0.donate{gas: 16000000}(address(uint160(1461501637330902918203684832716283019655932542975))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_5(uint256 n) internal pure returns (bool) {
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
    revert("veriput oracle: unknown test");
  }
}
