// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;
import {Test} from "forge-std/Test.sol";
import {BaseRegistrarImplementation, ENS} from "../src/flat.sol";
import {BaseRegistrarImplementation} from "../src/flat.sol";
import {ENS} from "../src/flat.sol";

contract ESBMCMock_ENS is ENS {
  function recordExists(bytes32) external pure override returns (bool) { return true; }
  function ttl(bytes32) external pure override returns (uint64) { return 0; }
  function setApprovalForAll(address, bool) external pure override {}
  function setOwner(bytes32, address) external pure override {}
  function setResolver(bytes32, address) external pure override {}
  function setSubnodeRecord(bytes32, bytes32, address, address, uint64) external pure override {}
  function setRecord(bytes32, address, address, uint64) external pure override {}
  function isApprovedForAll(address, address) external pure override returns (bool) { return true; }
  function owner(bytes32) external pure override returns (address) { return address(0); }
  function setSubnodeOwner(bytes32, bytes32, address) external pure override returns (bytes32) { return bytes32(0x0000000000000000000000000000000000000000000000000000000000000000); }
  function setTTL(bytes32, uint64) external pure override {}
  function resolver(bytes32) external pure override returns (address) { return address(0); }
}

contract BaseRegistrarImplementationCovTest is Test {
  ESBMCMock_ENS mk_ENS__ens;
  BaseRegistrarImplementation c0;
  function setUp() public {
    mk_ENS__ens = new ESBMCMock_ENS();
    vm.startPrank(address(uint160(0)));
    c0 = new BaseRegistrarImplementation(mk_ENS__ens, bytes32(0x0000000000000000000000000000000000000000000000000000000000000000));
    vm.stopPrank();
  }
  function test_cov_5() public {
    _veriput_test = "test_cov_5";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.registerOnly{gas: 16000000}(0, address(uint160(0)), 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_5(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_5"))) return _veriput_expected_test_cov_5(n);
    revert("veriput oracle: unknown test");
  }
}
