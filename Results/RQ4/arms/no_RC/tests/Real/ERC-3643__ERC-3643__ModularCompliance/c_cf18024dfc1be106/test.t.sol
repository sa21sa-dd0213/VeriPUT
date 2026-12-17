// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;
import {Test} from "forge-std/Test.sol";
import {ModularCompliance} from "../src/flat.sol";

contract ModularComplianceCovTest is Test {
  ModularCompliance c0;
  function setUp() public {
    c0 = new ModularCompliance();
  }
  function test_cov_37() public {
    _veriput_test = "test_cov_37";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.addModule{gas: 16000000}(address(uint160(730750818665451459101842416358141509827966271488))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.bindToken{gas: 16000000}(address(uint160(56139))) { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
    { bool _ok2 = false; try c0.bindToken{gas: 16000000}(address(uint160(56139))) { _ok2 = true; } catch {} _veriput_oracle_r0(2, _ok2); }
    { bool _ok3 = false; try c0.canTransfer{gas: 16000000}(address(uint160(45976)), address(uint160(55348)), 0) { _ok3 = true; } catch {} _veriput_oracle_r0(3, _ok3); }
  }
  function _veriput_expected_test_cov_37(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    if (n == 1) return false;
    if (n == 2) return false;
    if (n == 3) return true;
    revert("veriput oracle: unknown call index");
  }

  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_37"))) return _veriput_expected_test_cov_37(n);
    revert("veriput oracle: unknown test");
  }
}
