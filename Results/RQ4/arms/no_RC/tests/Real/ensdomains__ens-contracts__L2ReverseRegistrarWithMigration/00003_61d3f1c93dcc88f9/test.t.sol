// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;
import {Test} from "forge-std/Test.sol";
import {L2ReverseRegistrarWithMigration, INameResolver} from "../src/flat.sol";

contract ESBMCMock_INameResolver is INameResolver {
  function name(bytes32) external pure override returns (string memory) { return ""; }
}

contract L2ReverseRegistrarWithMigrationCovTest is Test {
  ESBMCMock_INameResolver mk_INameResolver_oldReverseResolver_;
  L2ReverseRegistrarWithMigration c0;
  function setUp() public {
    mk_INameResolver_oldReverseResolver_ = new ESBMCMock_INameResolver();
    vm.warp(1);
    c0 = new L2ReverseRegistrarWithMigration(0, address(uint160(1)), bytes32(0x0000000000000000000000000000000000000000000000000000000000000000), mk_INameResolver_oldReverseResolver_);
  }
  function test_cov_0() public {
    _veriput_test = "test_cov_0";
    { bool _ok0 = false; try c0.owner{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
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
