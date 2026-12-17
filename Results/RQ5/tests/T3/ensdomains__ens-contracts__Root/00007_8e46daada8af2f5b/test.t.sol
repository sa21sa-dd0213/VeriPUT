// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test, Vm} from "forge-std/Test.sol";
import {ENS} from "../src/flat.sol";
import {Root} from "../src/flat.sol";

contract ESBMCMock_ENS_RootCovTest_2_Root_transferOwnership_put15p1_p1_part_part0_w_w is ENS {
  function isApprovedForAll(address, address) external pure override returns (bool) { return true; }
  function ttl(bytes32) external pure override returns (uint64) { return 0; }
  function resolver(bytes32) external pure override returns (address) { return address(0); }
  function owner(bytes32) external pure override returns (address) { return address(0); }
  function setOwner(bytes32, address) external pure override {}
  function setSubnodeOwner(bytes32, bytes32, address) external pure override returns (bytes32) { return bytes32(0x0000000000000000000000000000000000000000000000000000000000000000); }
  function setRecord(bytes32, address, address, uint64) external pure override {}
  function setSubnodeRecord(bytes32, bytes32, address, address, uint64) external pure override {}
  function recordExists(bytes32) external pure override returns (bool) { return true; }
  function setResolver(bytes32, address) external pure override {}
  function setTTL(bytes32, uint64) external pure override {}
  function setApprovalForAll(address, bool) external pure override {}
}

contract RootCovTest_0 is Test {
  ESBMCMock_ENS_RootCovTest_2_Root_transferOwnership_put15p1_p1_part_part0_w_w mk_ENS__ens;
  Root c0;
  function setUp() public {
    try new ESBMCMock_ENS_RootCovTest_2_Root_transferOwnership_put15p1_p1_part_part0_w_w() returns (ESBMCMock_ENS_RootCovTest_2_Root_transferOwnership_put15p1_p1_part_part0_w_w _esbmc_setup_mk_ENS__ens) {
      mk_ENS__ens = _esbmc_setup_mk_ENS__ens;
    } catch {}
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new Root(mk_ENS__ens);
    address _esbmc_ctor_state_mock_0_0 = address(mk_ENS__ens);
    address _esbmc_ctor_state_mock_0_4 = address(mk_ENS__ens);
    vm.stopPrank();
  }
}

contract RootCovTest_1 is Test {
  ESBMCMock_ENS_RootCovTest_2_Root_transferOwnership_put15p1_p1_part_part0_w_w mk_ENS__ens;
  Root c0;
  function setUp() public {
    try new ESBMCMock_ENS_RootCovTest_2_Root_transferOwnership_put15p1_p1_part_part0_w_w() returns (ESBMCMock_ENS_RootCovTest_2_Root_transferOwnership_put15p1_p1_part_part0_w_w _esbmc_setup_mk_ENS__ens) {
      mk_ENS__ens = _esbmc_setup_mk_ENS__ens;
    } catch {}
    vm.startPrank(address(uint160(2147483647)), address(uint160(2147483647)));
    c0 = new Root(mk_ENS__ens);
    address _esbmc_ctor_state_mock_1_0 = address(mk_ENS__ens);
    address _esbmc_ctor_state_mock_1_4 = address(mk_ENS__ens);
    vm.stopPrank();
  }
}

contract RootCovTest_2_Root_transferOwnership_put15p1_p1_part_part0_w_w is Test {
  ESBMCMock_ENS_RootCovTest_2_Root_transferOwnership_put15p1_p1_part_part0_w_w mk_ENS__ens;
  Root c0;
  function setUp() public {
    try new ESBMCMock_ENS_RootCovTest_2_Root_transferOwnership_put15p1_p1_part_part0_w_w() returns (ESBMCMock_ENS_RootCovTest_2_Root_transferOwnership_put15p1_p1_part_part0_w_w _esbmc_setup_mk_ENS__ens) {
      mk_ENS__ens = _esbmc_setup_mk_ENS__ens;
    } catch {}
    vm.startPrank(address(uint160(4294967295)), address(uint160(4294967295)));
    c0 = new Root(mk_ENS__ens);
    address _esbmc_ctor_state_mock_2_0 = address(mk_ENS__ens);
    address _esbmc_ctor_state_mock_2_4 = address(mk_ENS__ens);
    vm.stopPrank();
  }

  function _veriput_parameterized(address newOwner) internal {
    newOwner = address(uint160(bound(uint256(uint160(newOwner)), 1, 2147483646)));
    uint256 _pre_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    vm.assume(_pre_owner == uint256(uint160(address(uint160(4294967295)))));
    vm.assume(uint256(uint160(newOwner)) != 0);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(4294967295)));
    vm.recordLogs();
    c0.transferOwnership(newOwner);
    Vm.Log[] memory _veriputFixedLogs = vm.getRecordedLogs();
    if (newOwner == address(uint160(1))) {
      assertEq(_veriputFixedLogs.length, 1);
      assertEq(_veriputFixedLogs[0].emitter, address(c0));
      assertEq(_veriputFixedLogs[0].topics.length, 3);
      assertEq(_veriputFixedLogs[0].topics[0], keccak256("OwnershipTransferred(address,address)"));
      assertEq(_veriputFixedLogs[0].topics[1], bytes32(uint256(uint160(address(uint160(4294967295))))));
      assertEq(_veriputFixedLogs[0].topics[2], bytes32(uint256(uint160(address(uint160(1))))));
      assertEq(_veriputFixedLogs[0].data, abi.encode());
    }
    uint256 _post_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    vm.prank(address(uint160(0)));
    try c0.setSubnodeOwner(bytes32(0x0000000000000000000000000000000000000000000000000000000000000e96), address(uint160(16957))) {} catch {}
    vm.prank(address(uint160(0)));
    try c0.setSubnodeOwner(bytes32(0x0000000000000000000000000000000000000000000000000000000000000e96), address(uint160(16957))) {} catch {}
  }

  function test_put_Root_transferOwnership_path15p1_part_part0_w_w(address newOwner) public {
    { uint256 _veriput_s0 = vm.snapshotState();
    { uint256 _s0s0 = vm.snapshotState(); vm.warp(1); vm.roll(1); RootCovTest__S00 _s0_0 = new RootCovTest__S00(); vm.deal(address(_s0_0), type(uint96).max); _s0_0.setUp(); _s0_0._w_test_cov_4(); require(vm.revertToState(_s0s0), "veriput stage0: revertToState"); }
    { uint256 _s0s1 = vm.snapshotState(); vm.warp(1); vm.roll(1); RootCovTest__S00 _s0_1 = new RootCovTest__S00(); vm.deal(address(_s0_1), type(uint96).max); _s0_1.setUp(); _s0_1._w_test_cov_5(); require(vm.revertToState(_s0s1), "veriput stage0: revertToState"); }

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(newOwner);
  }
}

contract RootCovTest__S00 is Test {
  ESBMCMock_ENS mk_ENS__ens;
  Root c0;
  function setUp() public {
    mk_ENS__ens = new ESBMCMock_ENS();
    vm.startPrank(address(uint160(0)));
    c0 = new Root(mk_ENS__ens);
    vm.stopPrank();
  }
  function _w_test_cov_0() public {
    _veriput_test = "test_cov_0";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.setSubnodeOwner{gas: 16000000}(bytes32(0x0000000000000000000000000000000000000000000000000000000000000000), address(uint160(16957))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_0(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_1() public {
    _veriput_test = "test_cov_1";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.owner{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_1(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_2() public {
    _veriput_test = "test_cov_2";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.lock{gas: 16000000}(bytes32(0x0000000000000000000000000000000000000000000000000000000000000000)) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_2(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_3() public {
    _veriput_test = "test_cov_3";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.supportsInterface{gas: 16000000}(bytes4(0x00000000)) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_3(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_4() public {
    _veriput_test = "test_cov_4";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.transferOwnership{gas: 16000000}(address(uint160(1))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_4(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_5() public {
    _veriput_test = "test_cov_5";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.transferOwnership{gas: 16000000}(address(uint160(0))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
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
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_0"))) return _veriput_expected_test_cov_0(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_1"))) return _veriput_expected_test_cov_1(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_2"))) return _veriput_expected_test_cov_2(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_3"))) return _veriput_expected_test_cov_3(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_4"))) return _veriput_expected_test_cov_4(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_5"))) return _veriput_expected_test_cov_5(n);
    revert("veriput oracle: unknown test");
  }
}

contract ESBMCMock_ENS is ENS {
  function isApprovedForAll(address, address) external pure override returns (bool) { return true; }
  function recordExists(bytes32) external pure override returns (bool) { return true; }
  function ttl(bytes32) external pure override returns (uint64) { return 0; }
  function resolver(bytes32) external pure override returns (address) { return address(0); }
  function owner(bytes32) external pure override returns (address) { return address(0); }
  function setApprovalForAll(address, bool) external pure override {}
  function setTTL(bytes32, uint64) external pure override {}
  function setOwner(bytes32, address) external pure override {}
  function setSubnodeOwner(bytes32, bytes32, address) external pure override returns (bytes32) { return bytes32(0x0000000000000000000000000000000000000000000000000000000000000000); }
  function setSubnodeRecord(bytes32, bytes32, address, address, uint64) external pure override {}
  function setRecord(bytes32, address, address, uint64) external pure override {}
  function setResolver(bytes32, address) external pure override {}
}
