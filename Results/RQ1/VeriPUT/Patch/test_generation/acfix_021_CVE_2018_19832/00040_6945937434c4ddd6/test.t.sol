// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;
import {Test} from "forge-std/Test.sol";
import {NewIntelTechMedia} from "../src/flat.sol";

contract NewIntelTechMediaCovTest_1 is Test {
  NewIntelTechMedia c0;
  function setUp() public {
    vm.startPrank(address(uint160(4294967295)));
    c0 = new NewIntelTechMedia();
    vm.stopPrank();
  }
  function test_cov_26() public {
    _veriput_test = "test_cov_26";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.getTokenBalance{gas: 16000000}(address(uint160(37570)), address(uint160(21892))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.approve{gas: 16000000}(address(uint160(1461501637330902918203684832716283019655932542975)), 57896044618658097711785492504343953926634992332820282019728792003956564819968) { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
    { bool _ok2 = false; try c0.approve{gas: 16000000}(address(uint160(1461501637330902918203684832716283019655932542975)), 1) { _ok2 = true; } catch {} _veriput_oracle_r0(2, _ok2); }
  }
  function _veriput_expected_test_cov_26(uint256 n) internal pure returns (bool) {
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
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_26"))) return _veriput_expected_test_cov_26(n);
    revert("veriput oracle: unknown test");
  }
}
