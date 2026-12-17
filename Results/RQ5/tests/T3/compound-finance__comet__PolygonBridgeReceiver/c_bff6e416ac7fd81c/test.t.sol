// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;
import {Test} from "forge-std/Test.sol";
import {PolygonBridgeReceiver} from "../src/flat.sol";

contract PolygonBridgeReceiverCovTest_1 is Test {
  PolygonBridgeReceiver c0;
  function setUp() public {
    c0 = new PolygonBridgeReceiver(address(uint160(730750818665451459101842416358141509832261238783)));
  }
  function test_cov_7() public {
    _veriput_test = "test_cov_7";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.processMessageFromRoot{gas: 16000000}(0, address(uint160(0)), hex"") { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_7(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_7"))) return _veriput_expected_test_cov_7(n);
    revert("veriput oracle: unknown test");
  }
}
