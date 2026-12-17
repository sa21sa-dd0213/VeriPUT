// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {FIFSRegistrar, ENS} from "../src/flat.sol";

contract FIFSRegistrarCovTest_FIFSRegistrar_register_put2p1 is Test {
  FIFSRegistrar c0;
  function setUp() public {
    c0 = new FIFSRegistrar(ENS(address(uint160(1000))), bytes32(0));
    address _esbmc_ctor_state_mock_0_0 = address(ENS(address(uint160(1000))));
  }

  function _veriput_parameterized(address p_msg_sender, uint256 p_msg_value, uint256 label, address owner) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    p_msg_value = bound(p_msg_value, 1, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    label = bound(label, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    owner = address(uint160(bound(uint256(uint160(owner)), 0, 1461501637330902918203684832716283019655932542975)));
    uint256 _pre_rootNode = uint256(vm.load(address(c0), bytes32(uint256(1))));
    vm.deal(p_msg_sender, p_msg_value);
    vm.prank(p_msg_sender);
    (bool _esbmc_value_gate_ok, ) = address(c0).call{value: p_msg_value}(abi.encodeWithSignature("register(bytes32,address)", bytes32(label), owner));
    uint256 _post_rootNode = uint256(vm.load(address(c0), bytes32(uint256(1))));
    assertFalse(_esbmc_value_gate_ok, "value sent to a non-payable entry must revert");

  }

  function test_put_FIFSRegistrar_register_path2p1(address p_msg_sender, uint256 p_msg_value, uint256 label, address owner) public {
    { uint256 _veriput_s0 = vm.snapshotState();
    { uint256 _s0s0 = vm.snapshotState(); vm.warp(1); vm.roll(1); FIFSRegistrarCovTest__S00 _s0_0 = new FIFSRegistrarCovTest__S00(); vm.deal(address(_s0_0), type(uint96).max); _s0_0.setUp(); _s0_0._w_test_cov_0(); require(vm.revertToState(_s0s0), "veriput stage0: revertToState"); }
    { uint256 _s0s1 = vm.snapshotState(); vm.warp(1); vm.roll(1); FIFSRegistrarCovTest__S00 _s0_1 = new FIFSRegistrarCovTest__S00(); vm.deal(address(_s0_1), type(uint96).max); _s0_1.setUp(); _s0_1._w_test_cov_1(); require(vm.revertToState(_s0s1), "veriput stage0: revertToState"); }

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(p_msg_sender, p_msg_value, label, owner);
  }
}

contract FIFSRegistrarCovTest__S00 is Test {
  ESBMCMock_ENS mk_ENS_ensAddr;
  FIFSRegistrar c0;
  function setUp() public {
    mk_ENS_ensAddr = new ESBMCMock_ENS();
    c0 = new FIFSRegistrar(mk_ENS_ensAddr, bytes32(0x0000000000000000000000000000000000000000000000000000000000000000));
  }
  function _w_test_cov_0() public {
    _veriput_test = "test_cov_0";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.register{gas: 16000000}(bytes32(0x0000000000000000000000000000000000000000000000000000000000000000), address(uint160(16957))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_0(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_1() public {
    _veriput_test = "test_cov_1";
    { bool _ok0 = false; try c0.register{gas: 16000000}(bytes32(0x0000000000000000000000000000000000000000000000000000000000000000), address(uint160(16957))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_1(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }

  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_0"))) return _veriput_expected_test_cov_0(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_1"))) return _veriput_expected_test_cov_1(n);
    revert("veriput oracle: unknown test");
  }
}

contract ESBMCMock_ENS is ENS {
  function setSubnodeRecord(bytes32, bytes32, address, address, uint64) external pure override {}
  function setRecord(bytes32, address, address, uint64) external pure override {}
  function setOwner(bytes32, address) external pure override {}
  function setSubnodeOwner(bytes32, bytes32, address) external pure override returns (bytes32) { return bytes32(0x0000000000000000000000000000000000000000000000000000000000000000); }
  function setResolver(bytes32, address) external pure override {}
  function setTTL(bytes32, uint64) external pure override {}
  function setApprovalForAll(address, bool) external pure override {}
  function resolver(bytes32) external pure override returns (address) { return address(0); }
  function ttl(bytes32) external pure override returns (uint64) { return 0; }
  function recordExists(bytes32) external pure override returns (bool) { return true; }
  function isApprovedForAll(address, address) external pure override returns (bool) { return true; }
  function owner(bytes32) external pure override returns (address) { return address(0); }
}
