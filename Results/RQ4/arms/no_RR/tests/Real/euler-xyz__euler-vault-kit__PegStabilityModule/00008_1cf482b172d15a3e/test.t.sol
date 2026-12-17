// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;
import {Test} from "forge-std/Test.sol";
import {PegStabilityModule} from "../src/flat.sol";

contract PegStabilityModuleCovTest_0 is Test {
  PegStabilityModule c0;
  function setUp() public {
    c0 = new PegStabilityModule(address(uint160(1)), address(uint160(1)), address(uint160(1)), 1808, 9089, 14134776518227074636666380005943348126619871175004951664972849610340958208);
  }
  function test_cov_2() public {
    _veriput_test = "test_cov_2";
    { bool _ok0 = false; try c0.swapToUnderlyingGivenOut{gas: 16000000}(0, address(uint160(0))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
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
