// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;
import {Test} from "forge-std/Test.sol";
import {PausableZoneController, OrderComponents, SeaportInterface} from "../src/flat.sol";
import {Test, Vm} from "forge-std/Test.sol";
import {PausableZoneController} from "../src/flat.sol";

contract PausableZoneControllerCovTest_0 is Test {
  PausableZoneController c0;
  function setUp() public {
    c0 = new PausableZoneController(address(uint160(0)));
  }
  function test_cov_0() public {
    _veriput_test = "test_cov_0";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.createZone{gas: 16000000}(bytes32(0x0000000000000000000000000000000000000000000000000000000000000000)) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_0(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_0"))) return _veriput_expected_test_cov_0(n);
    revert("veriput oracle: unknown test");
  }
}
