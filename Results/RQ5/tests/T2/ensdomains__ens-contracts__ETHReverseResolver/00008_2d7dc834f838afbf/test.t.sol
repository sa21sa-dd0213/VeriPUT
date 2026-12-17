// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;
import {Test} from "forge-std/Test.sol";
import {ENS} from "../src/flat.sol";
import {ETHReverseResolver} from "../src/flat.sol";
import {IStandaloneReverseRegistrar} from "../src/flat.sol";
import {ETHReverseResolver, IStandaloneReverseRegistrar} from "../src/flat.sol";

contract ESBMCMock_ENS is ENS {
  function isApprovedForAll(address, address) external pure override returns (bool) { return true; }
  function owner(bytes32) external pure override returns (address) { return address(0); }
  function setResolver(bytes32, address) external pure override {}
  function ttl(bytes32) external pure override returns (uint64) { return 0; }
  function setSubnodeOwner(bytes32, bytes32, address) external pure override returns (bytes32) { return bytes32(0x0000000000000000000000000000000000000000000000000000000000000000); }
  function setRecord(bytes32, address, address, uint64) external pure override {}
  function setSubnodeRecord(bytes32, bytes32, address, address, uint64) external pure override {}
  function setOwner(bytes32, address) external pure override {}
  function setTTL(bytes32, uint64) external pure override {}
  function setApprovalForAll(address, bool) external pure override {}
  function resolver(bytes32) external pure override returns (address) { return address(0); }
  function recordExists(bytes32) external pure override returns (bool) { return true; }
}

contract ESBMCMock_IStandaloneReverseRegistrar is IStandaloneReverseRegistrar {
  function nameForAddr(address) external pure override returns (string memory) { return ""; }
}

contract ETHReverseResolverCovTest is Test {
  ESBMCMock_ENS mk_ENS__ens;
  ESBMCMock_IStandaloneReverseRegistrar mk_IStandaloneReverseRegistrar_addrRegistrar;
  ESBMCMock_IStandaloneReverseRegistrar mk_IStandaloneReverseRegistrar__defaultRegistrar;
  ETHReverseResolver c0;
  function setUp() public {
    mk_ENS__ens = new ESBMCMock_ENS();
    mk_IStandaloneReverseRegistrar_addrRegistrar = new ESBMCMock_IStandaloneReverseRegistrar();
    mk_IStandaloneReverseRegistrar__defaultRegistrar = new ESBMCMock_IStandaloneReverseRegistrar();
    c0 = new ETHReverseResolver(mk_ENS__ens, mk_IStandaloneReverseRegistrar_addrRegistrar, mk_IStandaloneReverseRegistrar__defaultRegistrar);
  }
  function test_cov_3() public {
    _veriput_test = "test_cov_3";
    { bool _ok0 = false; try c0.supportsInterface{gas: 16000000}(bytes4(0x9161b923)) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_3(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }

  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_3"))) return _veriput_expected_test_cov_3(n);
    revert("veriput oracle: unknown test");
  }
}
