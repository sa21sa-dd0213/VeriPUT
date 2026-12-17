// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;
import {Test} from "forge-std/Test.sol";
import {FreakCoin} from "../src/flat.sol";

contract FreakCoinCovTest_3 is Test {
  FreakCoin c0;
  function setUp() public {
    vm.startPrank(address(uint160(4294967295)));
    c0 = new FreakCoin();
    vm.stopPrank();
  }
  function test_cov_18() public {
    _veriput_test = "test_cov_18";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.transferFrom{gas: 16000000}(address(uint160(4294967295)), address(uint160(730750818665451459101842416358141509832261238783)), 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_18(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_18"))) return _veriput_expected_test_cov_18(n);
    revert("veriput oracle: unknown test");
  }
}
