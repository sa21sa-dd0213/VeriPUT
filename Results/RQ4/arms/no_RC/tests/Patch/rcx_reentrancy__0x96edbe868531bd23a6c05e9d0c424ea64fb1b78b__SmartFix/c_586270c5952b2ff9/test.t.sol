// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;
import {Test} from "forge-std/Test.sol";
import {PENNY_BY_PENNY} from "../src/flat.sol";

contract PENNY_BY_PENNYCovTest is Test {
  PENNY_BY_PENNY c0;
  function setUp() public {
    c0 = new PENNY_BY_PENNY();
  }
  function test_cov_12() public {
    _veriput_test = "test_cov_12";
    vm.warp(1);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.Put{gas: 16000000}(0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.SetMinSum{gas: 16000000}(0) { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
    { bool _ok2 = false; try c0.SetLogFile{gas: 16000000}(address(uint160(65166))) { _ok2 = true; } catch {} _veriput_oracle_r0(2, _ok2); }
  }
  function _veriput_expected_test_cov_12(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    if (n == 1) return true;
    if (n == 2) return true;
    revert("veriput oracle: unknown call index");
  }
  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_12"))) return _veriput_expected_test_cov_12(n);
    revert("veriput oracle: unknown test");
  }
}
