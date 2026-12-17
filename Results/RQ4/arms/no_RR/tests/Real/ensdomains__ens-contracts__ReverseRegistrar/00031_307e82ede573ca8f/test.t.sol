// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;
import {Test, Vm} from "forge-std/Test.sol";
import {ENS} from "../src/flat.sol";
import {ReverseRegistrar} from "../src/flat.sol";
import {Test} from "forge-std/Test.sol";
import {ReverseRegistrar, ENS} from "../src/flat.sol";

contract ESBMCMock_ENS is ENS {
  function recordExists(bytes32) external pure override returns (bool) { return true; }
  function ttl(bytes32) external pure override returns (uint64) { return 0; }
  function resolver(bytes32) external pure override returns (address) { return address(0); }
  function setTTL(bytes32, uint64) external pure override {}
  function setOwner(bytes32, address) external pure override {}
  function setSubnodeRecord(bytes32, bytes32, address, address, uint64) external pure override {}
  function setRecord(bytes32, address, address, uint64) external pure override {}
  function owner(bytes32) external pure override returns (address) { return address(0); }
  function setSubnodeOwner(bytes32, bytes32, address) external pure override returns (bytes32) { return bytes32(0x0000000000000000000000000000000000000000000000000000000000000000); }
  function setResolver(bytes32, address) external pure override {}
  function isApprovedForAll(address, address) external pure override returns (bool) { return true; }
  function setApprovalForAll(address, bool) external pure override {}
}

contract ReverseRegistrarCovTest_2 is Test {
  ESBMCMock_ENS mk_ENS_ensAddr;
  ReverseRegistrar c0;
  function setUp() public {
    mk_ENS_ensAddr = new ESBMCMock_ENS();
    vm.startPrank(address(uint160(2147483648)));
    c0 = new ReverseRegistrar(mk_ENS_ensAddr);
    vm.stopPrank();
  }
  function test_cov_39() public {
    _veriput_test = "test_cov_39";
    { bool _ok0 = false; try c0.claimForAddr{gas: 16000000}(address(uint160(2147483648)), address(uint160(16957)), address(uint160(43129))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.setDefaultResolver{gas: 16000000}(address(uint160(0))) { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
    { bool _ok2 = false; try c0.setDefaultResolver{gas: 16000000}(address(uint160(0))) { _ok2 = true; } catch {} _veriput_oracle_r0(2, _ok2); }
    vm.prank(address(uint160(0)));
    { bool _ok3 = false; try c0.claimWithResolver{gas: 16000000}(address(uint160(16957)), address(uint160(43129))) { _ok3 = true; } catch {} _veriput_oracle_r0(3, _ok3); }
  }
  function _veriput_expected_test_cov_39(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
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
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_39"))) return _veriput_expected_test_cov_39(n);
    revert("veriput oracle: unknown test");
  }
}
