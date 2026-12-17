// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;
import {Test} from "forge-std/Test.sol";
import {CometExtAssetList, CometConfiguration} from "../src/flat.sol";

contract CometExtAssetListCovTest is Test {
  CometExtAssetList c0;
  function setUp() public {
    c0 = new CometExtAssetList(CometConfiguration.ExtConfiguration(bytes32(0x0000000000000000000000000000000000000000000000000000000000000000), bytes32(0x0000000000000000000000000000000000000000000000000000000000000000)), address(uint160(0)));
  }
  function test_cov_22() public {
    _veriput_test = "test_cov_22";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    { bool _ok0 = false; try c0.allowBySig{gas: 16000000}(address(uint160(1461501637330902918203684832716283019655932542975)), address(uint160(1461501637330902918203684832716283019655932542975)), true, 115792089237316195423570985008687907853269984665640564039457584007913129639935, 115792089237316195423570985008687907853269984665640564039457584007913129639935, 27, bytes32(0x0000000000000000000000000000000000000000000000000000000000000000), bytes32(0x3fffffffffffffffffffffffffffffffffffff39fff4500ffffd27e33c0fa0a0)) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_22(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_22"))) return _veriput_expected_test_cov_22(n);
    revert("veriput oracle: unknown test");
  }
}
