// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;
import {Test} from "forge-std/Test.sol";
import {MarketUpdateTimelock} from "../src/flat.sol";
import {Test, Vm} from "forge-std/Test.sol";

contract MarketUpdateTimelockCovTest_1 is Test {
  MarketUpdateTimelock c0;
  function setUp() public {
    c0 = new MarketUpdateTimelock(address(uint160(1461501637330902918203684832716283019655932542975)), 2592000);
  }
  function test_cov_17() public {
    _veriput_test = "test_cov_17";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setGovernor{gas: 16000000}(address(uint160(60853))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_17(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_17"))) return _veriput_expected_test_cov_17(n);
    revert("veriput oracle: unknown test");
  }
}
