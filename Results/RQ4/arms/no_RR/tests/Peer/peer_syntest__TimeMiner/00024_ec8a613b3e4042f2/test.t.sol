// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;
import {Test} from "forge-std/Test.sol";
import {TimeMiner} from "../src/flat.sol";

contract TimeMinerCovTest_0 is Test {
  TimeMiner c0;
  function setUp() public {
    vm.warp(1);
    vm.startPrank(address(uint160(0)));
    c0 = new TimeMiner();
    vm.stopPrank();
  }
  function test_cov_3() public {
    _veriput_test = "test_cov_3";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.deal(address(this), 115792089237316195423570985008687907853269984665640564039448797032030608556031);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.preSale{value: 115792089237316195423570985008687907853269984665640564039448797032030608556031, gas: 16000000}(57896044618658097711785492504343953926634992332820282019728792003956564819981) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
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
