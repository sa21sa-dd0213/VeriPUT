// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {BaseRegistrarImplementation} from "../src/flat.sol";
import {ENS} from "../src/flat.sol";

contract ESBMCMock_ENS_BaseRegistrarImplementationCovTest_BaseRegistrarImplementation_nameExpires_put3p1 is ENS {
  function recordExists(bytes32) external pure override returns (bool) { return true; }
  function ttl(bytes32) external pure override returns (uint64) { return 0; }
  function setApprovalForAll(address, bool) external pure override {}
  function setTTL(bytes32, uint64) external pure override {}
  function setResolver(bytes32, address) external pure override {}
  function setSubnodeRecord(bytes32, bytes32, address, address, uint64) external pure override {}
  function isApprovedForAll(address, address) external pure override returns (bool) { return true; }
  function setOwner(bytes32, address) external pure override {}
  function resolver(bytes32) external pure override returns (address) { return address(0); }
  function setRecord(bytes32, address, address, uint64) external pure override {}
  function owner(bytes32) external pure override returns (address) { return address(0); }
  function setSubnodeOwner(bytes32, bytes32, address) external pure override returns (bytes32) { return bytes32(0x0000000000000000000000000000000000000000000000000000000000000000); }
}

contract BaseRegistrarImplementationCovTest_BaseRegistrarImplementation_nameExpires_put3p1 is Test {
  ESBMCMock_ENS_BaseRegistrarImplementationCovTest_BaseRegistrarImplementation_nameExpires_put3p1 mk_ENS__ens;
  BaseRegistrarImplementation c0;
  function setUp() public {
    try new ESBMCMock_ENS_BaseRegistrarImplementationCovTest_BaseRegistrarImplementation_nameExpires_put3p1() returns (ESBMCMock_ENS_BaseRegistrarImplementationCovTest_BaseRegistrarImplementation_nameExpires_put3p1 _esbmc_setup_mk_ENS__ens) {
      mk_ENS__ens = _esbmc_setup_mk_ENS__ens;
    } catch {}
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new BaseRegistrarImplementation(mk_ENS__ens, bytes32(0x0000000000000000000000000000000000000000000000000000000000000000));
    vm.stopPrank();
  }

  function _veriput_parameterized(address p_msg_sender, uint256 id) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    id = bound(id, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    uint256 _ret_pre_expiries_id = uint256(vm.load(address(c0), keccak256(abi.encode(id, uint256(7)))));
    uint256 _pre_expiries_id = uint256(vm.load(address(c0), keccak256(abi.encode(id, uint256(7)))));
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    uint256 _put_ret = c0.nameExpires(id);
    if (p_msg_sender == address(uint160(0)) && id == uint256(0)) {
      assertEq(_put_ret, uint256(0), "fixed witness return");
    }
    uint256 _post_expiries_id = uint256(vm.load(address(c0), keccak256(abi.encode(id, uint256(7)))));
    assertEq(uint256(_put_ret), 0, "return: return == 0");
  }

  function test_put_BaseRegistrarImplementation_nameExpires_path3p1(address p_msg_sender, uint256 id) public {
    _veriput_parameterized(p_msg_sender, id);
    { BaseRegistrarImplementationCovTest_BaseRegistrarImplementation_nameExpires_concrete3p1__basis_root__W _veriput_w = new BaseRegistrarImplementationCovTest_BaseRegistrarImplementation_nameExpires_concrete3p1__basis_root__W(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract ESBMCMock_ENS_BaseRegistrarImplementationCovTest_BaseRegistrarImplementation_nameExpires_concrete3p1__basis_root__W is ENS {
  function recordExists(bytes32) external pure override returns (bool) { return true; }
  function ttl(bytes32) external pure override returns (uint64) { return 0; }
  function setApprovalForAll(address, bool) external pure override {}
  function setTTL(bytes32, uint64) external pure override {}
  function setResolver(bytes32, address) external pure override {}
  function setSubnodeRecord(bytes32, bytes32, address, address, uint64) external pure override {}
  function isApprovedForAll(address, address) external pure override returns (bool) { return true; }
  function setOwner(bytes32, address) external pure override {}
  function resolver(bytes32) external pure override returns (address) { return address(0); }
  function setRecord(bytes32, address, address, uint64) external pure override {}
  function owner(bytes32) external pure override returns (address) { return address(0); }
  function setSubnodeOwner(bytes32, bytes32, address) external pure override returns (bytes32) { return bytes32(0x0000000000000000000000000000000000000000000000000000000000000000); }
}

contract BaseRegistrarImplementationCovTest_BaseRegistrarImplementation_nameExpires_concrete3p1__basis_root__W is Test {
  ESBMCMock_ENS_BaseRegistrarImplementationCovTest_BaseRegistrarImplementation_nameExpires_concrete3p1__basis_root__W mk_ENS__ens;
  BaseRegistrarImplementation c0;
  function setUp() public {
    try new ESBMCMock_ENS_BaseRegistrarImplementationCovTest_BaseRegistrarImplementation_nameExpires_concrete3p1__basis_root__W() returns (ESBMCMock_ENS_BaseRegistrarImplementationCovTest_BaseRegistrarImplementation_nameExpires_concrete3p1__basis_root__W _esbmc_setup_mk_ENS__ens) {
      mk_ENS__ens = _esbmc_setup_mk_ENS__ens;
    } catch {}
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new BaseRegistrarImplementation(mk_ENS__ens, bytes32(0x0000000000000000000000000000000000000000000000000000000000000000));
    vm.stopPrank();
  }
  function _w_test_cov_0() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(6))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(9))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(0)), address(uint160(0)));
    uint256 _veriput_concrete_return = c0.nameExpires(uint256(0));
    assertEq(_veriput_concrete_return, uint256(0), "fixed witness return must match");
    uint256 _veriput_fixed_state_owner_150_3 = (uint256(vm.load(address(c0), bytes32(uint256(6)))) & 1461501637330902918203684832716283019655932542975);
  }
}
