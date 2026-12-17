// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;
import {Test} from "forge-std/Test.sol";
import {ENS} from "../src/flat.sol";
import {ENSRegistryWithFallback} from "../src/flat.sol";

contract ESBMCMock_ENS is ENS {
  function owner(bytes32) external pure override returns (address) { return address(0); }
  function setSubnodeOwner(bytes32, bytes32, address) external pure override returns (bytes32) { return bytes32(0x0000000000000000000000000000000000000000000000000000000000000000); }
  function setRecord(bytes32, address, address, uint64) external pure override {}
  function setSubnodeRecord(bytes32, bytes32, address, address, uint64) external pure override {}
  function ttl(bytes32) external pure override returns (uint64) { return 0; }
  function isApprovedForAll(address, address) external pure override returns (bool) { return true; }
  function recordExists(bytes32) external pure override returns (bool) { return true; }
  function setResolver(bytes32, address) external pure override {}
  function setApprovalForAll(address, bool) external pure override {}
  function setOwner(bytes32, address) external pure override {}
  function setTTL(bytes32, uint64) external pure override {}
  function resolver(bytes32) external pure override returns (address) { return address(0); }
}

contract ENSRegistryWithFallbackCovTest is Test {
  ESBMCMock_ENS mk_ENS__old;
  ENSRegistryWithFallback c0;
  function setUp() public {
    mk_ENS__old = new ESBMCMock_ENS();
    c0 = new ENSRegistryWithFallback(mk_ENS__old);
  }
  function test_cov_8() public {
    _veriput_test = "test_cov_8";
    { bool _ok0 = false; try c0.setSubnodeRecord{gas: 16000000}(bytes32(0x0000000000000000000000000000000000000000000000000000000000000000), bytes32(0x0000000000000000000000000000000000000000000000000000000000000000), address(uint160(16957)), address(uint160(43129)), 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_8(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_8"))) return _veriput_expected_test_cov_8(n);
    revert("veriput oracle: unknown test");
  }
}
