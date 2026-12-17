// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;
import {Test} from "forge-std/Test.sol";
import {ProtocolConfig} from "../src/flat.sol";

contract ProtocolConfigCovTest_1 is Test {
  ProtocolConfig c0;
  function setUp() public {
    c0 = new ProtocolConfig(address(uint160(4294967295)), address(uint160(1461501637330902918203684832716283019655932542975)));
  }
  function test_cov_36() public {
    _veriput_test = "test_cov_36";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setVaultFeeConfig{gas: 16000000}(address(uint160(1461501637330902918203684832716283019655932542975)), true, address(uint160(1461501637330902918203684832716283019655932542975)), 65535) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_36(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_36"))) return _veriput_expected_test_cov_36(n);
    revert("veriput oracle: unknown test");
  }
}
