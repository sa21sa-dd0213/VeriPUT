// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test, Vm} from "forge-std/Test.sol";
import {ENS} from "../src/flat.sol";
import {ReverseRegistrar} from "../src/flat.sol";
import {Test} from "forge-std/Test.sol";

contract ESBMCMock_ENS_ReverseRegistrarCovTest_0_ReverseRegistrar_transferOwnership_put15p1_p1_part_part0_w_w is ENS {
  function isApprovedForAll(address, address) external pure override returns (bool) { return true; }
  function ttl(bytes32) external pure override returns (uint64) { return 0; }
  function resolver(bytes32) external pure override returns (address) { return address(0); }
  function setTTL(bytes32, uint64) external pure override {}
  function setResolver(bytes32, address) external pure override {}
  function setSubnodeRecord(bytes32, bytes32, address, address, uint64) external pure override {}
  function setApprovalForAll(address, bool) external pure override {}
  function owner(bytes32) external pure override returns (address) { return address(0); }
  function setSubnodeOwner(bytes32, bytes32, address) external pure override returns (bytes32) { return bytes32(0x0000000000000000000000000000000000000000000000000000000000000000); }
  function setRecord(bytes32, address, address, uint64) external pure override {}
  function setOwner(bytes32, address) external pure override {}
  function recordExists(bytes32) external pure override returns (bool) { return true; }
}

contract ReverseRegistrarCovTest_0_ReverseRegistrar_transferOwnership_put15p1_p1_part_part0_w_w is Test {
  ESBMCMock_ENS_ReverseRegistrarCovTest_0_ReverseRegistrar_transferOwnership_put15p1_p1_part_part0_w_w mk_ENS_ensAddr;
  ReverseRegistrar c0;
  function setUp() public {
    try new ESBMCMock_ENS_ReverseRegistrarCovTest_0_ReverseRegistrar_transferOwnership_put15p1_p1_part_part0_w_w() returns (ESBMCMock_ENS_ReverseRegistrarCovTest_0_ReverseRegistrar_transferOwnership_put15p1_p1_part_part0_w_w _esbmc_setup_mk_ENS_ensAddr) {
      mk_ENS_ensAddr = _esbmc_setup_mk_ENS_ensAddr;
    } catch {}
    vm.startPrank(address(uint160(4294967295)), address(uint160(4294967295)));
    address _esbmc_ctor_arg_mock_0_0_ret_0 = address(uint160(3000));
    bytes memory _esbmc_ctor_arg_mock_0_0_ret_0_code = _esbmc_ctor_arg_mock_0_0_ret_0.code;
    address _esbmc_ctor_arg_mock_0_0 = address(mk_ENS_ensAddr);
    bytes memory _esbmc_ctor_arg_mock_0_0_code = _esbmc_ctor_arg_mock_0_0.code;
    c0 = new ReverseRegistrar(mk_ENS_ensAddr);
    address _esbmc_ctor_state_mock_0_0 = address(mk_ENS_ensAddr);
    address _esbmc_ctor_state_mock_0_4 = address(mk_ENS_ensAddr);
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
  }

  function test_put_ReverseRegistrar_transferOwnership_path15p1_part_part0_w_w(address newOwner) public {
    { uint256 _veriput_s0 = vm.snapshotState();
    { uint256 _s0s5 = vm.snapshotState(); vm.warp(1); vm.roll(1); ReverseRegistrarCovTest_1__S00 _s0_5 = new ReverseRegistrarCovTest_1__S00(); vm.deal(address(_s0_5), type(uint96).max); _s0_5.setUp(); _s0_5._w_test_cov_27(); require(vm.revertToState(_s0s5), "veriput stage0: revertToState"); }
    { uint256 _s0s6 = vm.snapshotState(); vm.warp(1); vm.roll(1); ReverseRegistrarCovTest_1__S00 _s0_6 = new ReverseRegistrarCovTest_1__S00(); vm.deal(address(_s0_6), type(uint96).max); _s0_6.setUp(); _s0_6._w_test_cov_28(); require(vm.revertToState(_s0s6), "veriput stage0: revertToState"); }

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    { uint256 _veriput_s1 = vm.snapshotState();

      require(vm.revertToState(_veriput_s1), "veriput stage0: revertToState"); }

    _veriput_parameterized(newOwner);
  }
}

contract ReverseRegistrarCovTest_1 is Test {
  ESBMCMock_ENS_ReverseRegistrarCovTest_0_ReverseRegistrar_transferOwnership_put15p1_p1_part_part0_w_w mk_ENS_ensAddr;
  ReverseRegistrar c0;
  function setUp() public {
    try new ESBMCMock_ENS_ReverseRegistrarCovTest_0_ReverseRegistrar_transferOwnership_put15p1_p1_part_part0_w_w() returns (ESBMCMock_ENS_ReverseRegistrarCovTest_0_ReverseRegistrar_transferOwnership_put15p1_p1_part_part0_w_w _esbmc_setup_mk_ENS_ensAddr) {
      mk_ENS_ensAddr = _esbmc_setup_mk_ENS_ensAddr;
    } catch {}
    vm.startPrank(address(uint160(2147483647)), address(uint160(2147483647)));
    address _esbmc_ctor_arg_mock_1_0_ret_0 = address(uint160(3000));
    bytes memory _esbmc_ctor_arg_mock_1_0_ret_0_code = _esbmc_ctor_arg_mock_1_0_ret_0.code;
    address _esbmc_ctor_arg_mock_1_0 = address(mk_ENS_ensAddr);
    bytes memory _esbmc_ctor_arg_mock_1_0_code = _esbmc_ctor_arg_mock_1_0.code;
    c0 = new ReverseRegistrar(mk_ENS_ensAddr);
    address _esbmc_ctor_state_mock_1_0 = address(mk_ENS_ensAddr);
    address _esbmc_ctor_state_mock_1_4 = address(mk_ENS_ensAddr);
    vm.stopPrank();
  }
}

contract ReverseRegistrarCovTest_2 is Test {
  ESBMCMock_ENS_ReverseRegistrarCovTest_0_ReverseRegistrar_transferOwnership_put15p1_p1_part_part0_w_w mk_ENS_ensAddr;
  ReverseRegistrar c0;
  function setUp() public {
    try new ESBMCMock_ENS_ReverseRegistrarCovTest_0_ReverseRegistrar_transferOwnership_put15p1_p1_part_part0_w_w() returns (ESBMCMock_ENS_ReverseRegistrarCovTest_0_ReverseRegistrar_transferOwnership_put15p1_p1_part_part0_w_w _esbmc_setup_mk_ENS_ensAddr) {
      mk_ENS_ensAddr = _esbmc_setup_mk_ENS_ensAddr;
    } catch {}
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    address _esbmc_ctor_arg_mock_2_0_ret_0 = address(uint160(3000));
    bytes memory _esbmc_ctor_arg_mock_2_0_ret_0_code = _esbmc_ctor_arg_mock_2_0_ret_0.code;
    address _esbmc_ctor_arg_mock_2_0 = address(mk_ENS_ensAddr);
    bytes memory _esbmc_ctor_arg_mock_2_0_code = _esbmc_ctor_arg_mock_2_0.code;
    c0 = new ReverseRegistrar(mk_ENS_ensAddr);
    address _esbmc_ctor_state_mock_2_0 = address(mk_ENS_ensAddr);
    address _esbmc_ctor_state_mock_2_4 = address(mk_ENS_ensAddr);
    vm.stopPrank();
  }
}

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
contract ReverseRegistrarCovTest_1__S00 is Test {
  ESBMCMock_ENS mk_ENS_ensAddr;
  ReverseRegistrar c0;
  function setUp() public {
    mk_ENS_ensAddr = new ESBMCMock_ENS();
    vm.startPrank(address(uint160(1)));
    c0 = new ReverseRegistrar(mk_ENS_ensAddr);
    vm.stopPrank();
  }
  function _w_test_cov_18() public {
    _veriput_test = "test_cov_18";
    { bool _ok0 = false; try c0.claimForAddr{gas: 16000000}(address(uint160(1)), address(uint160(16957)), address(uint160(43129))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.setDefaultResolver{gas: 16000000}(address(uint160(1))) { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
  }
  function _veriput_expected_test_cov_18(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    if (n == 1) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_19() public {
    _veriput_test = "test_cov_19";
    { bool _ok0 = false; try c0.claimForAddr{gas: 16000000}(address(uint160(1)), address(uint160(16957)), address(uint160(43129))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.setDefaultResolver{gas: 16000000}(address(uint160(0))) { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
  }
  function _veriput_expected_test_cov_19(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    if (n == 1) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_20() public {
    _veriput_test = "test_cov_20";
    { bool _ok0 = false; try c0.claimForAddr{gas: 16000000}(address(uint160(1)), address(uint160(16957)), address(uint160(43129))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.setNameForAddr{gas: 16000000}(address(uint160(41034)), address(uint160(16957)), address(uint160(43129)), "") { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
  }
  function _veriput_expected_test_cov_20(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    if (n == 1) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_21() public {
    _veriput_test = "test_cov_21";
    { bool _ok0 = false; try c0.claimForAddr{gas: 16000000}(address(uint160(1)), address(uint160(16957)), address(uint160(43129))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.setNameForAddr{gas: 16000000}(address(uint160(41034)), address(uint160(16957)), address(uint160(43129)), "") { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
    { bool _ok2 = false; try c0.setDefaultResolver{gas: 16000000}(address(uint160(1))) { _ok2 = true; } catch {} _veriput_oracle_r0(2, _ok2); }
  }
  function _veriput_expected_test_cov_21(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    if (n == 1) return false;
    if (n == 2) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_22() public {
    _veriput_test = "test_cov_22";
    { bool _ok0 = false; try c0.claimForAddr{gas: 16000000}(address(uint160(1)), address(uint160(16957)), address(uint160(43129))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.setNameForAddr{gas: 16000000}(address(uint160(41034)), address(uint160(16957)), address(uint160(43129)), "") { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
    { bool _ok2 = false; try c0.setDefaultResolver{gas: 16000000}(address(uint160(0))) { _ok2 = true; } catch {} _veriput_oracle_r0(2, _ok2); }
  }
  function _veriput_expected_test_cov_22(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    if (n == 1) return false;
    if (n == 2) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_23() public {
    _veriput_test = "test_cov_23";
    { bool _ok0 = false; try c0.claimForAddr{gas: 16000000}(address(uint160(1)), address(uint160(16957)), address(uint160(43129))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.setNameForAddr{gas: 16000000}(address(uint160(41034)), address(uint160(16957)), address(uint160(43129)), "") { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
    { bool _ok2 = false; try c0.setNameForAddr{gas: 16000000}(address(uint160(41034)), address(uint160(16957)), address(uint160(43129)), "") { _ok2 = true; } catch {} _veriput_oracle_r0(2, _ok2); }
  }
  function _veriput_expected_test_cov_23(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    if (n == 1) return false;
    if (n == 2) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_24() public {
    _veriput_test = "test_cov_24";
    { bool _ok0 = false; try c0.claimForAddr{gas: 16000000}(address(uint160(1)), address(uint160(16957)), address(uint160(43129))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.setDefaultResolver{gas: 16000000}(address(uint160(0))) { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
    { bool _ok2 = false; try c0.setDefaultResolver{gas: 16000000}(address(uint160(0))) { _ok2 = true; } catch {} _veriput_oracle_r0(2, _ok2); }
    vm.prank(address(uint160(1)));
    { bool _ok3 = false; try c0.setDefaultResolver{gas: 16000000}(address(uint160(1))) { _ok3 = true; } catch {} _veriput_oracle_r0(3, _ok3); }
  }
  function _veriput_expected_test_cov_24(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    if (n == 1) return false;
    if (n == 2) return false;
    if (n == 3) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_25() public {
    _veriput_test = "test_cov_25";
    { bool _ok0 = false; try c0.claimForAddr{gas: 16000000}(address(uint160(1)), address(uint160(16957)), address(uint160(43129))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.setDefaultResolver{gas: 16000000}(address(uint160(0))) { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
    { bool _ok2 = false; try c0.setDefaultResolver{gas: 16000000}(address(uint160(0))) { _ok2 = true; } catch {} _veriput_oracle_r0(2, _ok2); }
    vm.prank(address(uint160(1)));
    { bool _ok3 = false; try c0.setDefaultResolver{gas: 16000000}(address(uint160(0))) { _ok3 = true; } catch {} _veriput_oracle_r0(3, _ok3); }
  }
  function _veriput_expected_test_cov_25(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    if (n == 1) return false;
    if (n == 2) return false;
    if (n == 3) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_26() public {
    _veriput_test = "test_cov_26";
    { bool _ok0 = false; try c0.claimForAddr{gas: 16000000}(address(uint160(1)), address(uint160(16957)), address(uint160(43129))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.setDefaultResolver{gas: 16000000}(address(uint160(0))) { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
    { bool _ok2 = false; try c0.setDefaultResolver{gas: 16000000}(address(uint160(0))) { _ok2 = true; } catch {} _veriput_oracle_r0(2, _ok2); }
    vm.prank(address(uint160(1)));
    { bool _ok3 = false; try c0.owner{gas: 16000000}() { _ok3 = true; } catch {} _veriput_oracle_r0(3, _ok3); }
  }
  function _veriput_expected_test_cov_26(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    if (n == 1) return false;
    if (n == 2) return false;
    if (n == 3) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_27() public {
    _veriput_test = "test_cov_27";
    { bool _ok0 = false; try c0.claimForAddr{gas: 16000000}(address(uint160(1)), address(uint160(16957)), address(uint160(43129))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.setDefaultResolver{gas: 16000000}(address(uint160(0))) { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
    { bool _ok2 = false; try c0.setDefaultResolver{gas: 16000000}(address(uint160(0))) { _ok2 = true; } catch {} _veriput_oracle_r0(2, _ok2); }
    vm.prank(address(uint160(1)));
    { bool _ok3 = false; try c0.transferOwnership{gas: 16000000}(address(uint160(1))) { _ok3 = true; } catch {} _veriput_oracle_r0(3, _ok3); }
  }
  function _veriput_expected_test_cov_27(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    if (n == 1) return false;
    if (n == 2) return false;
    if (n == 3) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_28() public {
    _veriput_test = "test_cov_28";
    { bool _ok0 = false; try c0.claimForAddr{gas: 16000000}(address(uint160(1)), address(uint160(16957)), address(uint160(43129))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.setDefaultResolver{gas: 16000000}(address(uint160(0))) { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
    { bool _ok2 = false; try c0.setDefaultResolver{gas: 16000000}(address(uint160(0))) { _ok2 = true; } catch {} _veriput_oracle_r0(2, _ok2); }
    vm.prank(address(uint160(1)));
    { bool _ok3 = false; try c0.transferOwnership{gas: 16000000}(address(uint160(0))) { _ok3 = true; } catch {} _veriput_oracle_r0(3, _ok3); }
  }
  function _veriput_expected_test_cov_28(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    if (n == 1) return false;
    if (n == 2) return false;
    if (n == 3) return false;
    revert("veriput oracle: unknown call index");
  }

  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_18"))) return _veriput_expected_test_cov_18(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_19"))) return _veriput_expected_test_cov_19(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_20"))) return _veriput_expected_test_cov_20(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_21"))) return _veriput_expected_test_cov_21(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_22"))) return _veriput_expected_test_cov_22(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_23"))) return _veriput_expected_test_cov_23(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_24"))) return _veriput_expected_test_cov_24(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_25"))) return _veriput_expected_test_cov_25(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_26"))) return _veriput_expected_test_cov_26(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_27"))) return _veriput_expected_test_cov_27(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_28"))) return _veriput_expected_test_cov_28(n);
    revert("veriput oracle: unknown test");
  }
}
