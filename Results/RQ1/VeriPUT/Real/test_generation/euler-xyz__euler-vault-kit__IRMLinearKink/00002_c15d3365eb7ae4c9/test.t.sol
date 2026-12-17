// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {IRMLinearKink} from "../src/flat.sol";

contract IRMLinearKinkCovTest_0__K0 is Test {
  IRMLinearKink c0;
  function setUp() public {
    c0 = new IRMLinearKink(115792089237316195423570985008687907853269984665640564039457584007913129639934, 0, 0, 0);
  }
}

contract IRMLinearKinkCovTest_1_IRMLinearKink_computeInterestRateView_put6p1_p1_part_part0_r_r__K0 is Test {
  IRMLinearKink c0;
  function setUp() public {
    c0 = new IRMLinearKink(115792089237316195423570985008687907853269984665640564039457584007913129639935, 0, 0, 4294967294);
  }

  function _veriput_parameterized(address p_msg_sender, address vault, uint256 cash, uint256 borrows) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    vault = address(uint160(bound(uint256(uint160(vault)), 1461501637330902918203684832716283019655932542975, 1461501637330902918203684832716283019655932542975)));
    cash = bound(cash, 0, 0);
    borrows = bound(borrows, 0, 0);
    c0 = new IRMLinearKink(115792089237316195423570985008687907853269984665640564039457584007913129639935, 0, 0, 4294967294);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    uint256 _put_ret = c0.computeInterestRateView(vault, cash, borrows);
    if (p_msg_sender == address(uint160(0)) && vault == address(uint160(1461501637330902918203684832716283019655932542975)) && cash == uint256(0) && borrows == uint256(0)) {
      assertEq(_put_ret, uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935), "fixed witness return");
    }
    assertEq(uint256(_put_ret), 115792089237316195423570985008687907853269984665640564039457584007913129639935, "return: return == state.baseRate");
  }

  function veriput_part(address p_msg_sender, address vault, uint256 cash, uint256 borrows) public {
    { uint256 _veriput_s0 = vm.snapshotState();
    { uint256 _s0s0 = vm.snapshotState(); vm.warp(1); vm.roll(1); IRMLinearKinkCovTest_0__S00__K0 _s0_0 = new IRMLinearKinkCovTest_0__S00__K0(); vm.deal(address(_s0_0), type(uint96).max); _s0_0.setUp(); _s0_0._w_test_cov_3(); require(vm.revertToState(_s0s0), "veriput stage0: revertToState"); }

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(p_msg_sender, vault, cash, borrows);
    { IRMLinearKinkCovTest_1_IRMLinearKink_computeInterestRateView_concrete6p1__basis_part0_r_r__W__K0 _veriput_w = new IRMLinearKinkCovTest_1_IRMLinearKink_computeInterestRateView_concrete6p1__basis_part0_r_r__W__K0(); _veriput_w.setUp(); _veriput_w._w_test_cov_1(); }
}
}

contract IRMLinearKinkCovTest_2__K0 is Test {
  IRMLinearKink c0;
  function setUp() public {
    c0 = new IRMLinearKink(0, 0, 0, 0);
  }
}

contract IRMLinearKinkCovTest_0__W__K0 is Test {
  IRMLinearKink c0;
  function setUp() public {
    c0 = new IRMLinearKink(115792089237316195423570985008687907853269984665640564039457584007913129639934, 0, 0, 0);
  }
}

contract IRMLinearKinkCovTest_1_IRMLinearKink_computeInterestRateView_concrete6p1__basis_part0_r_r__W__K0 is Test {
  IRMLinearKink c0;
  function setUp() public {
    c0 = new IRMLinearKink(115792089237316195423570985008687907853269984665640564039457584007913129639935, 0, 0, 4294967294);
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
    vm.prank(address(uint160(0)), address(uint160(0)));
    uint256 _veriput_concrete_return = c0.computeInterestRateView(address(uint160(1461501637330902918203684832716283019655932542975)), uint256(0), uint256(0));
    assertEq(_veriput_concrete_return, uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935), "fixed witness return must match");
  }
}

contract IRMLinearKinkCovTest_2__W__K0 is Test {
  IRMLinearKink c0;
  function setUp() public {
    c0 = new IRMLinearKink(0, 0, 0, 0);
  }
}

contract IRMLinearKinkCovTest_0__S00__K0 is Test {
  IRMLinearKink c0;
  function setUp() public {
    c0 = new IRMLinearKink(0, 0, 0, 0);
  }
  function _w_test_cov_0() public {
    _veriput_test = "test_cov_0";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.computeInterestRate{gas: 16000000}(address(uint160(0)), 0, 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_0(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_1() public {
    _veriput_test = "test_cov_1";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.computeInterestRate{gas: 16000000}(address(uint160(1461501637330902918203684832716283019655932542975)), 0, 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_1(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_2() public {
    _veriput_test = "test_cov_2";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.computeInterestRate{gas: 16000000}(address(uint160(0)), 115792089237316195423570985008687907853269984665640564039457584007913129639935, 115792089237316195423570985008687907853269984665640564039457584007913129639935) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_2(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_3() public {
    _veriput_test = "test_cov_3";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.computeInterestRateView{gas: 16000000}(address(uint160(45305)), 0, 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_3(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_4() public {
    _veriput_test = "test_cov_4";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.computeInterestRate{gas: 16000000}(address(uint160(45305)), 0, 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_4(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_5() public {
    _veriput_test = "test_cov_5";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.computeInterestRate{gas: 16000000}(address(uint160(45305)), 115792089237316195423570985008687907853269984665640564039457584007913129639935, 115792089237316195423570985008687907853269984665640564039457584007913129639935) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_5(uint256 n) internal pure returns (bool) {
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
    revert("veriput oracle: unknown test");
  }
}
contract IRMLinearKinkCovTest_0__K1 is Test {
  IRMLinearKink c0;
  function setUp() public {
    c0 = new IRMLinearKink(115792089237316195423570985008687907853269984665640564039457584007913129639934, 0, 0, 0);
  }
}

contract IRMLinearKinkCovTest_1_IRMLinearKink_computeInterestRateView_put6p1_p1_part_part0_r_w__K1 is Test {
  IRMLinearKink c0;
  function setUp() public {
    c0 = new IRMLinearKink(115792089237316195423570985008687907853269984665640564039457584007913129639935, 0, 0, 4294967294);
  }

  function _veriput_parameterized(address p_msg_sender, address vault, uint256 cash, uint256 borrows) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    vault = address(uint160(bound(uint256(uint160(vault)), 0, 1461501637330902918203684832716283019655932542974)));
    cash = bound(cash, 0, 0);
    borrows = bound(borrows, 0, 0);
    c0 = new IRMLinearKink(115792089237316195423570985008687907853269984665640564039457584007913129639935, 0, 0, 4294967294);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    uint256 _put_ret = c0.computeInterestRateView(vault, cash, borrows);
    if (p_msg_sender == address(uint160(0)) && vault == address(uint160(0)) && cash == uint256(0) && borrows == uint256(0)) {
      assertEq(_put_ret, uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935), "fixed witness return");
    }
    assertEq(uint256(_put_ret), 115792089237316195423570985008687907853269984665640564039457584007913129639935, "return: return == state.baseRate");
  }

  function veriput_part(address p_msg_sender, address vault, uint256 cash, uint256 borrows) public {
    { uint256 _veriput_s0 = vm.snapshotState();

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(p_msg_sender, vault, cash, borrows);
    { IRMLinearKinkCovTest_1_IRMLinearKink_computeInterestRateView_concrete6p1__basis_part0_r_w__W__K1 _veriput_w = new IRMLinearKinkCovTest_1_IRMLinearKink_computeInterestRateView_concrete6p1__basis_part0_r_w__W__K1(); _veriput_w.setUp(); _veriput_w._w_test_cov_1(); }
}
}

contract IRMLinearKinkCovTest_2__K1 is Test {
  IRMLinearKink c0;
  function setUp() public {
    c0 = new IRMLinearKink(0, 0, 0, 0);
  }
}

contract IRMLinearKinkCovTest_0__W__K1 is Test {
  IRMLinearKink c0;
  function setUp() public {
    c0 = new IRMLinearKink(115792089237316195423570985008687907853269984665640564039457584007913129639934, 0, 0, 0);
  }
}

contract IRMLinearKinkCovTest_1_IRMLinearKink_computeInterestRateView_concrete6p1__basis_part0_r_w__W__K1 is Test {
  IRMLinearKink c0;
  function setUp() public {
    c0 = new IRMLinearKink(115792089237316195423570985008687907853269984665640564039457584007913129639935, 0, 0, 4294967294);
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
    vm.prank(address(uint160(0)), address(uint160(0)));
    uint256 _veriput_concrete_return = c0.computeInterestRateView(address(uint160(0)), uint256(0), uint256(0));
    assertEq(_veriput_concrete_return, uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935), "fixed witness return must match");
  }
}

contract IRMLinearKinkCovTest_2__W__K1 is Test {
  IRMLinearKink c0;
  function setUp() public {
    c0 = new IRMLinearKink(0, 0, 0, 0);
  }
}

contract IRMLinearKinkCovTest_0__K2 is Test {
  IRMLinearKink c0;
  function setUp() public {
    c0 = new IRMLinearKink(115792089237316195423570985008687907853269984665640564039457584007913129639934, 0, 0, 0);
  }
}

contract IRMLinearKinkCovTest_1_IRMLinearKink_computeInterestRateView_put6p1_p1_part_part0_w_r__K2 is Test {
  IRMLinearKink c0;
  function setUp() public {
    c0 = new IRMLinearKink(115792089237316195423570985008687907853269984665640564039457584007913129639935, 0, 0, 4294967294);
  }

  function _veriput_parameterized(address p_msg_sender, address vault, uint256 cash, uint256 borrows) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    vault = address(uint160(bound(uint256(uint160(vault)), 0, 1461501637330902918203684832716283019655932542975)));
    cash = bound(cash, 1, 1);
    borrows = bound(borrows, 0, 0);
    c0 = new IRMLinearKink(115792089237316195423570985008687907853269984665640564039457584007913129639935, 0, 0, 4294967294);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    uint256 _put_ret = c0.computeInterestRateView(vault, cash, borrows);
    if (p_msg_sender == address(uint160(0)) && vault == address(uint160(0)) && cash == uint256(1) && borrows == uint256(0)) {
      assertEq(_put_ret, uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935), "fixed witness return");
    }
    assertEq(uint256(_put_ret), 115792089237316195423570985008687907853269984665640564039457584007913129639935, "return: return == state.baseRate");
  }

  function veriput_part(address p_msg_sender, address vault, uint256 cash, uint256 borrows) public {
    _veriput_parameterized(p_msg_sender, vault, cash, borrows);
    { IRMLinearKinkCovTest_1_IRMLinearKink_computeInterestRateView_concrete6p1__basis_part0_w_r__W__K2 _veriput_w = new IRMLinearKinkCovTest_1_IRMLinearKink_computeInterestRateView_concrete6p1__basis_part0_w_r__W__K2(); _veriput_w.setUp(); _veriput_w._w_test_cov_1(); }
}
}

contract IRMLinearKinkCovTest_2__K2 is Test {
  IRMLinearKink c0;
  function setUp() public {
    c0 = new IRMLinearKink(0, 0, 0, 0);
  }
}

contract IRMLinearKinkCovTest_0__W__K2 is Test {
  IRMLinearKink c0;
  function setUp() public {
    c0 = new IRMLinearKink(115792089237316195423570985008687907853269984665640564039457584007913129639934, 0, 0, 0);
  }
}

contract IRMLinearKinkCovTest_1_IRMLinearKink_computeInterestRateView_concrete6p1__basis_part0_w_r__W__K2 is Test {
  IRMLinearKink c0;
  function setUp() public {
    c0 = new IRMLinearKink(115792089237316195423570985008687907853269984665640564039457584007913129639935, 0, 0, 4294967294);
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
    vm.prank(address(uint160(0)), address(uint160(0)));
    uint256 _veriput_concrete_return = c0.computeInterestRateView(address(uint160(0)), uint256(1), uint256(0));
    assertEq(_veriput_concrete_return, uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935), "fixed witness return must match");
  }
}

contract IRMLinearKinkCovTest_2__W__K2 is Test {
  IRMLinearKink c0;
  function setUp() public {
    c0 = new IRMLinearKink(0, 0, 0, 0);
  }
}

contract IRMLinearKinkCovTest_0__K3 is Test {
  IRMLinearKink c0;
  function setUp() public {
    c0 = new IRMLinearKink(115792089237316195423570985008687907853269984665640564039457584007913129639934, 0, 0, 0);
  }
}

contract IRMLinearKinkCovTest_1_IRMLinearKink_computeInterestRateView_put6p1_p1_part_part0_w_w__K3 is Test {
  IRMLinearKink c0;
  function setUp() public {
    c0 = new IRMLinearKink(115792089237316195423570985008687907853269984665640564039457584007913129639935, 0, 0, 4294967294);
  }

  function _veriput_parameterized(address p_msg_sender, address vault, uint256 cash, uint256 borrows) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    vault = address(uint160(bound(uint256(uint160(vault)), 0, 1461501637330902918203684832716283019655932542975)));
    cash = bound(cash, 2, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    borrows = bound(borrows, 0, 0);
    c0 = new IRMLinearKink(115792089237316195423570985008687907853269984665640564039457584007913129639935, 0, 0, 4294967294);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    uint256 _put_ret = c0.computeInterestRateView(vault, cash, borrows);
    if (p_msg_sender == address(uint160(0)) && vault == address(uint160(0)) && cash == uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935) && borrows == uint256(0)) {
      assertEq(_put_ret, uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935), "fixed witness return");
    }
    assertEq(uint256(_put_ret), 115792089237316195423570985008687907853269984665640564039457584007913129639935, "return: return == state.baseRate");
  }

  function veriput_part(address p_msg_sender, address vault, uint256 cash, uint256 borrows) public {
    _veriput_parameterized(p_msg_sender, vault, cash, borrows);
    { IRMLinearKinkCovTest_1_IRMLinearKink_computeInterestRateView_concrete6p1__basis_part0_w_w__W__K3 _veriput_w = new IRMLinearKinkCovTest_1_IRMLinearKink_computeInterestRateView_concrete6p1__basis_part0_w_w__W__K3(); _veriput_w.setUp(); _veriput_w._w_test_cov_1(); }
}
}

contract IRMLinearKinkCovTest_2__K3 is Test {
  IRMLinearKink c0;
  function setUp() public {
    c0 = new IRMLinearKink(0, 0, 0, 0);
  }
}

contract IRMLinearKinkCovTest_0__W__K3 is Test {
  IRMLinearKink c0;
  function setUp() public {
    c0 = new IRMLinearKink(115792089237316195423570985008687907853269984665640564039457584007913129639934, 0, 0, 0);
  }
}

contract IRMLinearKinkCovTest_1_IRMLinearKink_computeInterestRateView_concrete6p1__basis_part0_w_w__W__K3 is Test {
  IRMLinearKink c0;
  function setUp() public {
    c0 = new IRMLinearKink(115792089237316195423570985008687907853269984665640564039457584007913129639935, 0, 0, 4294967294);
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
    vm.prank(address(uint160(0)), address(uint160(0)));
    uint256 _veriput_concrete_return = c0.computeInterestRateView(address(uint160(0)), uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935), uint256(0));
    assertEq(_veriput_concrete_return, uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935), "fixed witness return must match");
  }
}

contract IRMLinearKinkCovTest_2__W__K3 is Test {
  IRMLinearKink c0;
  function setUp() public {
    c0 = new IRMLinearKink(0, 0, 0, 0);
  }
}

contract test_put_IRMLinearKink_computeInterestRateView_path6p1__AllParts is Test {
  IRMLinearKinkCovTest_1_IRMLinearKink_computeInterestRateView_put6p1_p1_part_part0_r_r__K0 part0;
  IRMLinearKinkCovTest_1_IRMLinearKink_computeInterestRateView_put6p1_p1_part_part0_r_w__K1 part1;
  IRMLinearKinkCovTest_1_IRMLinearKink_computeInterestRateView_put6p1_p1_part_part0_w_r__K2 part2;
  IRMLinearKinkCovTest_1_IRMLinearKink_computeInterestRateView_put6p1_p1_part_part0_w_w__K3 part3;
  function setUp() public {
    part0 = new IRMLinearKinkCovTest_1_IRMLinearKink_computeInterestRateView_put6p1_p1_part_part0_r_r__K0(); part0.setUp();
    part1 = new IRMLinearKinkCovTest_1_IRMLinearKink_computeInterestRateView_put6p1_p1_part_part0_r_w__K1(); part1.setUp();
    part2 = new IRMLinearKinkCovTest_1_IRMLinearKink_computeInterestRateView_put6p1_p1_part_part0_w_r__K2(); part2.setUp();
    part3 = new IRMLinearKinkCovTest_1_IRMLinearKink_computeInterestRateView_put6p1_p1_part_part0_w_w__K3(); part3.setUp();
  }
  function test_put_IRMLinearKink_computeInterestRateView_path6p1(address p_msg_sender, address vault, uint256 cash, uint256 borrows) public {
    part0.veriput_part(p_msg_sender, vault, cash, borrows);
    part1.veriput_part(p_msg_sender, vault, cash, borrows);
    part2.veriput_part(p_msg_sender, vault, cash, borrows);
    part3.veriput_part(p_msg_sender, vault, cash, borrows);
  }
}
