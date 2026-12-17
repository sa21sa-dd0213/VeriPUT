// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {B3} from "../src/flat.sol";

contract B3CovTest_0_B3_f3_put15p1_p1_part_part0_w_w is Test {
  B3 c0;
  function setUp() public {
    c0 = new B3(3);
  }

  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 0, 1912875071)));
    vm.assume(uint256(uint160(p_msg_sender)) != 0);
    uint256 _pre_x = uint256(vm.load(address(c0), bytes32(uint256(0))));
    uint256 _pre_x_3 = uint256(vm.load(address(c0), bytes32(uint256(0))));
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    uint256 _put_ret = c0.f3();
    if (p_msg_sender == address(uint160(0))) {
      assertEq(_put_ret, uint256(4), "fixed witness return");
    }
    uint256 _post_x = uint256(vm.load(address(c0), bytes32(uint256(0))));
    assertGt(_post_x, _pre_x, "x: post > pre");
    assertGe(_post_x, _pre_x, "x: post - pre in [1, 1] with post >= pre");
    unchecked { assertGe(_post_x - _pre_x, 1, "x: post - pre in [1, 1] with post >= pre"); }
    unchecked { assertLe(_post_x - _pre_x, 1, "x: post - pre in [1, 1] with post >= pre"); }
    assertTrue(uint256(_put_ret) != 0, "return: return != 0");
    assertLe(uint256(_put_ret), 7, "return: return in [0, 7]");
    assertLe(uint256(_put_ret), 10, "return: return in [0, 10]");
    assertLe(uint256(_put_ret), 50499692625, "return: return in [0, 50499692625]");
    assertLe(uint256(_put_ret), 115792089237316195423570985008687907853269984665640564039457584007913129639934, "return: return in [0, 115792089237316195423570985008687907853269984665640564039457584007913129639934]");
    assertLe(uint256(_put_ret), (uint256(1) + uint256(3)), "return: return in [0, (1 + 3)]");
    assertLe(uint256(_put_ret), (uint256(1) + uint256(7)), "return: return in [0, (1 + 7)]");
    assertLe(uint256(_put_ret), (uint256(1) + uint256(10)), "return: return in [0, (1 + 10)]");
    assertLe(uint256(_put_ret), (uint256(1) + uint256(50499692625)), "return: return in [0, (1 + 50499692625)]");
    assertLe(uint256(_put_ret), (uint256(1) + uint256(115792089237316195423570985008687907853269984665640564039457584007913129639934)), "return: return in [0, (1 + 115792089237316195423570985008687907853269984665640564039457584007913129639934)]");
    assertLe(uint256(_put_ret), (uint256(3) + uint256(3)), "return: return in [0, (3 + 3)]");
    assertLe(uint256(_put_ret), (uint256(3) * uint256(3)), "return: return in [0, (3 * 3)]");
    assertLe(uint256(_put_ret), (uint256(3) * uint256(7)), "return: return in [0, (3 * 7)]");
    assertLe(uint256(_put_ret), (uint256(3) + uint256(10)), "return: return in [0, (3 + 10)]");
    assertLe(uint256(_put_ret), (uint256(3) * uint256(10)), "return: return in [0, (3 * 10)]");
    assertLe(uint256(_put_ret), (uint256(3) + uint256(50499692625)), "return: return in [0, (3 + 50499692625)]");
    assertLe(uint256(_put_ret), (uint256(3) * uint256(50499692625)), "return: return in [0, (3 * 50499692625)]");
  }

  function test_put_B3_f3_path15p1_part_part0_w_w(address p_msg_sender) public {
    { uint256 _veriput_s0 = vm.snapshotState();
    { uint256 _s0s0 = vm.snapshotState(); vm.warp(1); vm.roll(1); B3CovTest_1__S00 _s0_0 = new B3CovTest_1__S00(); vm.deal(address(_s0_0), type(uint96).max); _s0_0.setUp(); _s0_0._w_test_cov_2(); require(vm.revertToState(_s0s0), "veriput stage0: revertToState"); }

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(p_msg_sender);
  }
}

contract B3CovTest_1 is Test {
  B3 c0;
  function setUp() public {
    c0 = new B3(5);
  }
}

contract B3CovTest_2 is Test {
  B3 c0;
  function setUp() public {
    c0 = new B3(57896044618658097711785492504343953926634992332820282019728792003956564819947);
  }
}

contract B3CovTest_3 is Test {
  B3 c0;
  function setUp() public {
    c0 = new B3(0);
  }
}

contract B3CovTest_0__S00 is Test {
  B3 c0;
  function setUp() public {
    c0 = new B3(0);
  }
  function _w_test_cov_0() public {
    _veriput_test = "test_cov_0";
    { bool _ok0 = false; try c0.f3{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_0(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_1() public {
    _veriput_test = "test_cov_1";
    { bool _ok0 = false; try c0.g3{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_1(uint256 n) internal pure returns (bool) {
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
    revert("veriput oracle: unknown test");
  }
}

contract B3CovTest_1__S00 is Test {
  B3 c0;
  function setUp() public {
    c0 = new B3(115792089237316195423570985008687907853269984665640564039457584007913129639928);
  }
  function _w_test_cov_2() public {
    _veriput_test = "test_cov_2";
    { bool _ok0 = false; try c0.f3{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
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

contract B3CovTest_2__S00 is Test {
  B3 c0;
  function setUp() public {
    c0 = new B3(115792089237316195423570985008687907853269984665640564039457584007913129639934);
  }
  function _w_test_cov_3() public {
    _veriput_test = "test_cov_3";
    { bool _ok0 = false; try c0.f3{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_3(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }

  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_3"))) return _veriput_expected_test_cov_3(n);
    revert("veriput oracle: unknown test");
  }
}
