// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;
import {Test} from "forge-std/Test.sol";
import {Private_Bank} from "../src/flat.sol";

contract Private_BankCovTest_0 is Test {
  Private_Bank c0;
  function setUp() public {
    c0 = new Private_Bank(address(uint160(0)));
  }
  function test_cov_1() public {
    _veriput_test = "test_cov_1";
    vm.deal(address(this), 57896044618658097711785492504343953926634992332820282019729364137005129400320);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.Deposit{value: 57896044618658097711785492504343953926634992332820282019729364137005129400320, gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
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
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_1"))) return _veriput_expected_test_cov_1(n);
    revert("veriput oracle: unknown test");
  }
}
