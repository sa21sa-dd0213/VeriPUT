// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;
import {Test} from "forge-std/Test.sol";
import {TREXImplementationAuthority} from "../src/flat.sol";
import {ITREXImplementationAuthority} from "../src/flat.sol";

contract TREXImplementationAuthorityCovTest_2 is Test {
  TREXImplementationAuthority c0;
  function setUp() public {
    vm.startPrank(address(uint160(0)));
    c0 = new TREXImplementationAuthority(false, address(uint160(1)), address(uint160(0)));
    vm.stopPrank();
  }
  function test_cov_32() public {
    _veriput_test = "test_cov_32";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.changeImplementationAuthority{gas: 16000000}(address(uint160(1)), address(uint160(730750818665451459101842416358141509827966271488))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_32(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }

  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_32"))) return _veriput_expected_test_cov_32(n);
    revert("veriput oracle: unknown test");
  }
}
