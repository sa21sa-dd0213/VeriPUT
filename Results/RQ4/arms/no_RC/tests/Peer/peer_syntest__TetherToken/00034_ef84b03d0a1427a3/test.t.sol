// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;
import {Test} from "forge-std/Test.sol";
import {TetherToken} from "../src/flat.sol";

contract TetherTokenCovTest_3 is Test {
  TetherToken c0;
  function setUp() public {
    vm.startPrank(address(uint160(0)));
    c0 = new TetherToken(0, "", "", 5789604461865809770707766620280394335375815026541453220765202542060854913);
    vm.stopPrank();
  }
  function test_cov_25() public {
    _veriput_test = "test_cov_25";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.transfer{gas: 16000000}(address(uint160(55348)), 3) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_25(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }

  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_25"))) return _veriput_expected_test_cov_25(n);
    revert("veriput oracle: unknown test");
  }
}
