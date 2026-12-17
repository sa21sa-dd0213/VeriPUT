// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;
import {Test} from "forge-std/Test.sol";
import {OpenAddressLottery} from "../src/flat.sol";

contract OpenAddressLotteryCovTest_1 is Test {
  OpenAddressLottery c0;
  function setUp() public {
    vm.startPrank(address(uint160(2147483649)));
    c0 = new OpenAddressLottery();
    vm.stopPrank();
  }
  function test_cov_15() public {
    _veriput_test = "test_cov_15";
    vm.deal(address(this), 57896044618658097711785492504343953926634992332820282019728792003956564819968);
    vm.prank(address(uint160(1)));
    { bool _ok0 = false; try c0.participate{value: 57896044618658097711785492504343953926634992332820282019728792003956564819968, gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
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
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_15"))) return _veriput_expected_test_cov_15(n);
    revert("veriput oracle: unknown test");
  }
}
