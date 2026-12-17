// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;
import {Test} from "forge-std/Test.sol";
import {ConfiguratorOld} from "../src/flat.sol";
import {CometConfiguration} from "../src/flat.sol";

contract ConfiguratorOldCovTest is Test {
  ConfiguratorOld c0;
  function setUp() public {
    c0 = new ConfiguratorOld();
  }
  function test_cov_5() public {
    _veriput_test = "test_cov_5";
  }
  function _veriput_expected_test_cov_5(uint256 n) internal pure returns (bool) {
    revert("veriput oracle: unknown call index");
  }
  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_5"))) return _veriput_expected_test_cov_5(n);
    revert("veriput oracle: unknown test");
  }
}
