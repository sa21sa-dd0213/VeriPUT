// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test, Vm} from "forge-std/Test.sol";
import {ENS} from "../src/flat.sol";
import {ReverseRegistrar} from "../src/flat.sol";
import {Test} from "forge-std/Test.sol";
import {ReverseRegistrar, ENS} from "../src/flat.sol";

contract ESBMCMock_ENS_ReverseRegistrarCovTest_0_ReverseRegistrar_setDefaultResolver_put15p1 is ENS {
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

contract ReverseRegistrarCovTest_0_ReverseRegistrar_setDefaultResolver_put15p1 is Test {
  ESBMCMock_ENS_ReverseRegistrarCovTest_0_ReverseRegistrar_setDefaultResolver_put15p1 mk_ENS_ensAddr;
  ReverseRegistrar c0;
  function setUp() public {
    try new ESBMCMock_ENS_ReverseRegistrarCovTest_0_ReverseRegistrar_setDefaultResolver_put15p1() returns (ESBMCMock_ENS_ReverseRegistrarCovTest_0_ReverseRegistrar_setDefaultResolver_put15p1 _esbmc_setup_mk_ENS_ensAddr) {
      mk_ENS_ensAddr = _esbmc_setup_mk_ENS_ensAddr;
    } catch {}
    vm.startPrank(address(uint160(4294967295)), address(uint160(4294967295)));
    address _esbmc_ctor_arg_mock_0_0_ret_0 = address(uint160(3000));
    bytes memory _esbmc_ctor_arg_mock_0_0_ret_0_code = _esbmc_ctor_arg_mock_0_0_ret_0.code;
    address _esbmc_ctor_arg_mock_0_0 = address(mk_ENS_ensAddr);
    bytes memory _esbmc_ctor_arg_mock_0_0_code = _esbmc_ctor_arg_mock_0_0.code;
    c0 = new ReverseRegistrar(mk_ENS_ensAddr);
    vm.stopPrank();
  }

  function _veriput_parameterized(address resolver) internal {
    resolver = address(uint160(bound(uint256(uint160(resolver)), 1, 1461501637330902918203684832716283019655932542975)));
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(4294967295) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    uint256 _pre_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    vm.assume(_pre_owner == uint256(uint160(address(uint160(4294967295)))));
    vm.assume(uint256(uint160(resolver)) != 0);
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
    c0.setDefaultResolver(resolver);
    Vm.Log[] memory _veriputFixedLogs = vm.getRecordedLogs();
    if (resolver == address(uint160(1))) {
      assertEq(_veriputFixedLogs.length, 1);
      assertEq(_veriputFixedLogs[0].emitter, address(c0));
      assertEq(_veriputFixedLogs[0].topics.length, 2);
      assertEq(_veriputFixedLogs[0].topics[0], keccak256("DefaultResolverChanged(address)"));
      assertEq(_veriputFixedLogs[0].topics[1], bytes32(uint256(uint160(address(uint160(1))))));
      assertEq(_veriputFixedLogs[0].data, abi.encode());
    }
    uint256 _post_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
  }

  function test_put_ReverseRegistrar_setDefaultResolver_path15p1(address resolver) public {
    { uint256 _veriput_s0 = vm.snapshotState();
    { uint256 _s0s0 = vm.snapshotState(); vm.warp(1); vm.roll(1); ReverseRegistrarCovTest_0__S00 _s0_0 = new ReverseRegistrarCovTest_0__S00(); vm.deal(address(_s0_0), type(uint96).max); _s0_0.setUp(); _s0_0._w_test_cov_1(); require(vm.revertToState(_s0s0), "veriput stage0: revertToState"); }
    { uint256 _s0s1 = vm.snapshotState(); vm.warp(1); vm.roll(1); ReverseRegistrarCovTest_0__S00 _s0_1 = new ReverseRegistrarCovTest_0__S00(); vm.deal(address(_s0_1), type(uint96).max); _s0_1.setUp(); _s0_1._w_test_cov_3(); require(vm.revertToState(_s0s1), "veriput stage0: revertToState"); }
    { uint256 _s0s3 = vm.snapshotState(); vm.warp(1); vm.roll(1); ReverseRegistrarCovTest_0__S00 _s0_3 = new ReverseRegistrarCovTest_0__S00(); vm.deal(address(_s0_3), type(uint96).max); _s0_3.setUp(); _s0_3._w_test_cov_11(); require(vm.revertToState(_s0s3), "veriput stage0: revertToState"); }
    { uint256 _s0s4 = vm.snapshotState(); vm.warp(1); vm.roll(1); ReverseRegistrarCovTest_1__S00 _s0_4 = new ReverseRegistrarCovTest_1__S00(); vm.deal(address(_s0_4), type(uint96).max); _s0_4.setUp(); _s0_4._w_test_cov_18(); require(vm.revertToState(_s0s4), "veriput stage0: revertToState"); }
    { uint256 _s0s5 = vm.snapshotState(); vm.warp(1); vm.roll(1); ReverseRegistrarCovTest_1__S00 _s0_5 = new ReverseRegistrarCovTest_1__S00(); vm.deal(address(_s0_5), type(uint96).max); _s0_5.setUp(); _s0_5._w_test_cov_19(); require(vm.revertToState(_s0s5), "veriput stage0: revertToState"); }
    { uint256 _s0s6 = vm.snapshotState(); vm.warp(1); vm.roll(1); ReverseRegistrarCovTest_1__S00 _s0_6 = new ReverseRegistrarCovTest_1__S00(); vm.deal(address(_s0_6), type(uint96).max); _s0_6.setUp(); _s0_6._w_test_cov_21(); require(vm.revertToState(_s0s6), "veriput stage0: revertToState"); }
    { uint256 _s0s7 = vm.snapshotState(); vm.warp(1); vm.roll(1); ReverseRegistrarCovTest_1__S00 _s0_7 = new ReverseRegistrarCovTest_1__S00(); vm.deal(address(_s0_7), type(uint96).max); _s0_7.setUp(); _s0_7._w_test_cov_22(); require(vm.revertToState(_s0s7), "veriput stage0: revertToState"); }
    { uint256 _s0s8 = vm.snapshotState(); vm.warp(1); vm.roll(1); ReverseRegistrarCovTest_1__S00 _s0_8 = new ReverseRegistrarCovTest_1__S00(); vm.deal(address(_s0_8), type(uint96).max); _s0_8.setUp(); _s0_8._w_test_cov_24(); require(vm.revertToState(_s0s8), "veriput stage0: revertToState"); }
    { uint256 _s0s9 = vm.snapshotState(); vm.warp(1); vm.roll(1); ReverseRegistrarCovTest_1__S00 _s0_9 = new ReverseRegistrarCovTest_1__S00(); vm.deal(address(_s0_9), type(uint96).max); _s0_9.setUp(); _s0_9._w_test_cov_25(); require(vm.revertToState(_s0s9), "veriput stage0: revertToState"); }
    { uint256 _s0s10 = vm.snapshotState(); vm.warp(1); vm.roll(1); ReverseRegistrarCovTest_2__S00 _s0_10 = new ReverseRegistrarCovTest_2__S00(); vm.deal(address(_s0_10), type(uint96).max); _s0_10.setUp(); _s0_10._w_test_cov_30(); require(vm.revertToState(_s0s10), "veriput stage0: revertToState"); }

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    { uint256 _veriput_s1 = vm.snapshotState();

      require(vm.revertToState(_veriput_s1), "veriput stage0: revertToState"); }

    _veriput_parameterized(resolver);
  }
}

contract ReverseRegistrarCovTest_1 is Test {
  ESBMCMock_ENS_ReverseRegistrarCovTest_0_ReverseRegistrar_setDefaultResolver_put15p1 mk_ENS_ensAddr;
  ReverseRegistrar c0;
  function setUp() public {
    try new ESBMCMock_ENS_ReverseRegistrarCovTest_0_ReverseRegistrar_setDefaultResolver_put15p1() returns (ESBMCMock_ENS_ReverseRegistrarCovTest_0_ReverseRegistrar_setDefaultResolver_put15p1 _esbmc_setup_mk_ENS_ensAddr) {
      mk_ENS_ensAddr = _esbmc_setup_mk_ENS_ensAddr;
    } catch {}
    vm.startPrank(address(uint160(2147483647)), address(uint160(2147483647)));
    address _esbmc_ctor_arg_mock_1_0_ret_0 = address(uint160(3000));
    bytes memory _esbmc_ctor_arg_mock_1_0_ret_0_code = _esbmc_ctor_arg_mock_1_0_ret_0.code;
    address _esbmc_ctor_arg_mock_1_0 = address(mk_ENS_ensAddr);
    bytes memory _esbmc_ctor_arg_mock_1_0_code = _esbmc_ctor_arg_mock_1_0.code;
    c0 = new ReverseRegistrar(mk_ENS_ensAddr);
    vm.stopPrank();
  }
}

contract ReverseRegistrarCovTest_2 is Test {
  ESBMCMock_ENS_ReverseRegistrarCovTest_0_ReverseRegistrar_setDefaultResolver_put15p1 mk_ENS_ensAddr;
  ReverseRegistrar c0;
  function setUp() public {
    try new ESBMCMock_ENS_ReverseRegistrarCovTest_0_ReverseRegistrar_setDefaultResolver_put15p1() returns (ESBMCMock_ENS_ReverseRegistrarCovTest_0_ReverseRegistrar_setDefaultResolver_put15p1 _esbmc_setup_mk_ENS_ensAddr) {
      mk_ENS_ensAddr = _esbmc_setup_mk_ENS_ensAddr;
    } catch {}
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    address _esbmc_ctor_arg_mock_2_0_ret_0 = address(uint160(3000));
    bytes memory _esbmc_ctor_arg_mock_2_0_ret_0_code = _esbmc_ctor_arg_mock_2_0_ret_0.code;
    address _esbmc_ctor_arg_mock_2_0 = address(mk_ENS_ensAddr);
    bytes memory _esbmc_ctor_arg_mock_2_0_code = _esbmc_ctor_arg_mock_2_0.code;
    c0 = new ReverseRegistrar(mk_ENS_ensAddr);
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

contract ReverseRegistrarCovTest_0__S00 is Test {
  ESBMCMock_ENS mk_ENS_ensAddr;
  ReverseRegistrar c0;
  function setUp() public {
    mk_ENS_ensAddr = new ESBMCMock_ENS();
    vm.startPrank(address(uint160(0)));
    c0 = new ReverseRegistrar(mk_ENS_ensAddr);
    vm.stopPrank();
  }
  function _w_test_cov_0() public {
    _veriput_test = "test_cov_0";
    { bool _ok0 = false; try c0.setNameForAddr{gas: 16000000}(address(uint160(41034)), address(uint160(16957)), address(uint160(43129)), "") { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_0(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_1() public {
    _veriput_test = "test_cov_1";
    { bool _ok0 = false; try c0.setDefaultResolver{gas: 16000000}(address(uint160(0))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_1(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_2() public {
    _veriput_test = "test_cov_2";
    { bool _ok0 = false; try c0.owner{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_2(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_3() public {
    _veriput_test = "test_cov_3";
    { bool _ok0 = false; try c0.setDefaultResolver{gas: 16000000}(address(uint160(1))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_3(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_4() public {
    _veriput_test = "test_cov_4";
    { bool _ok0 = false; try c0.claim{gas: 16000000}(address(uint160(16957))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_4(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_5() public {
    _veriput_test = "test_cov_5";
    { bool _ok0 = false; try c0.claimWithResolver{gas: 16000000}(address(uint160(16957)), address(uint160(43129))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_5(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_6() public {
    _veriput_test = "test_cov_6";
    { bool _ok0 = false; try c0.setName{gas: 16000000}("") { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_6(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_7() public {
    _veriput_test = "test_cov_7";
    { bool _ok0 = false; try c0.setNameForAddr{gas: 16000000}(address(uint160(0)), address(uint160(16957)), address(uint160(0)), "") { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_7(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_8() public {
    _veriput_test = "test_cov_8";
    { bool _ok0 = false; try c0.node{gas: 16000000}(address(uint160(41034))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_8(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_9() public {
    _veriput_test = "test_cov_9";
    { bool _ok0 = false; try c0.claimForAddr{gas: 16000000}(address(uint160(1)), address(uint160(16957)), address(uint160(43129))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_9(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_10() public {
    _veriput_test = "test_cov_10";
    { bool _ok0 = false; try c0.claimForAddr{gas: 16000000}(address(uint160(0)), address(uint160(16957)), address(uint160(43129))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_10(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_11() public {
    _veriput_test = "test_cov_11";
    { bool _ok0 = false; try c0.claimForAddr{gas: 16000000}(address(uint160(1)), address(uint160(16957)), address(uint160(43129))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.setDefaultResolver{gas: 16000000}(address(uint160(0))) { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
  }
  function _veriput_expected_test_cov_11(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    if (n == 1) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_12() public {
    _veriput_test = "test_cov_12";
    { bool _ok0 = false; try c0.claimForAddr{gas: 16000000}(address(uint160(1)), address(uint160(16957)), address(uint160(43129))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.owner{gas: 16000000}() { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
  }
  function _veriput_expected_test_cov_12(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    if (n == 1) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_13() public {
    _veriput_test = "test_cov_13";
    { bool _ok0 = false; try c0.claimForAddr{gas: 16000000}(address(uint160(1)), address(uint160(16957)), address(uint160(43129))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.claimWithResolver{gas: 16000000}(address(uint160(16957)), address(uint160(43129))) { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
  }
  function _veriput_expected_test_cov_13(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    if (n == 1) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_14() public {
    _veriput_test = "test_cov_14";
    { bool _ok0 = false; try c0.claimForAddr{gas: 16000000}(address(uint160(1)), address(uint160(16957)), address(uint160(43129))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.setName{gas: 16000000}("") { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
  }
  function _veriput_expected_test_cov_14(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    if (n == 1) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_15() public {
    _veriput_test = "test_cov_15";
    { bool _ok0 = false; try c0.claimForAddr{gas: 16000000}(address(uint160(1)), address(uint160(16957)), address(uint160(43129))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.setNameForAddr{gas: 16000000}(address(uint160(41034)), address(uint160(16957)), address(uint160(0)), "") { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
  }
  function _veriput_expected_test_cov_15(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    if (n == 1) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_16() public {
    _veriput_test = "test_cov_16";
    { bool _ok0 = false; try c0.claimForAddr{gas: 16000000}(address(uint160(1)), address(uint160(16957)), address(uint160(43129))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.node{gas: 16000000}(address(uint160(41034))) { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
  }
  function _veriput_expected_test_cov_16(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    if (n == 1) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_17() public {
    _veriput_test = "test_cov_17";
    { bool _ok0 = false; try c0.claimForAddr{gas: 16000000}(address(uint160(1)), address(uint160(16957)), address(uint160(43129))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.setNameForAddr{gas: 16000000}(address(uint160(41034)), address(uint160(16957)), address(uint160(43129)), "") { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
  }
  function _veriput_expected_test_cov_17(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    if (n == 1) return false;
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
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_6"))) return _veriput_expected_test_cov_6(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_7"))) return _veriput_expected_test_cov_7(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_8"))) return _veriput_expected_test_cov_8(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_9"))) return _veriput_expected_test_cov_9(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_10"))) return _veriput_expected_test_cov_10(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_11"))) return _veriput_expected_test_cov_11(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_12"))) return _veriput_expected_test_cov_12(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_13"))) return _veriput_expected_test_cov_13(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_14"))) return _veriput_expected_test_cov_14(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_15"))) return _veriput_expected_test_cov_15(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_16"))) return _veriput_expected_test_cov_16(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_17"))) return _veriput_expected_test_cov_17(n);
    revert("veriput oracle: unknown test");
  }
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

contract ReverseRegistrarCovTest_2__S00 is Test {
  ESBMCMock_ENS mk_ENS_ensAddr;
  ReverseRegistrar c0;
  function setUp() public {
    mk_ENS_ensAddr = new ESBMCMock_ENS();
    vm.startPrank(address(uint160(2147483648)));
    c0 = new ReverseRegistrar(mk_ENS_ensAddr);
    vm.stopPrank();
  }
  function _w_test_cov_29() public {
    _veriput_test = "test_cov_29";
    { bool _ok0 = false; try c0.claimForAddr{gas: 16000000}(address(uint160(2147483648)), address(uint160(16957)), address(uint160(43129))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.setNameForAddr{gas: 16000000}(address(uint160(41034)), address(uint160(16957)), address(uint160(43129)), "") { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
  }
  function _veriput_expected_test_cov_29(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    if (n == 1) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_30() public {
    _veriput_test = "test_cov_30";
    { bool _ok0 = false; try c0.claimForAddr{gas: 16000000}(address(uint160(2147483648)), address(uint160(16957)), address(uint160(43129))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.setNameForAddr{gas: 16000000}(address(uint160(41034)), address(uint160(16957)), address(uint160(43129)), "") { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
    { bool _ok2 = false; try c0.setDefaultResolver{gas: 16000000}(address(uint160(0))) { _ok2 = true; } catch {} _veriput_oracle_r0(2, _ok2); }
  }
  function _veriput_expected_test_cov_30(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    if (n == 1) return false;
    if (n == 2) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_31() public {
    _veriput_test = "test_cov_31";
    { bool _ok0 = false; try c0.claimForAddr{gas: 16000000}(address(uint160(2147483648)), address(uint160(16957)), address(uint160(43129))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.setNameForAddr{gas: 16000000}(address(uint160(41034)), address(uint160(16957)), address(uint160(43129)), "") { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
    { bool _ok2 = false; try c0.owner{gas: 16000000}() { _ok2 = true; } catch {} _veriput_oracle_r0(2, _ok2); }
  }
  function _veriput_expected_test_cov_31(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    if (n == 1) return false;
    if (n == 2) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_32() public {
    _veriput_test = "test_cov_32";
    { bool _ok0 = false; try c0.claimForAddr{gas: 16000000}(address(uint160(2147483648)), address(uint160(16957)), address(uint160(43129))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.setNameForAddr{gas: 16000000}(address(uint160(41034)), address(uint160(16957)), address(uint160(43129)), "") { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
    { bool _ok2 = false; try c0.claimWithResolver{gas: 16000000}(address(uint160(16957)), address(uint160(43129))) { _ok2 = true; } catch {} _veriput_oracle_r0(2, _ok2); }
  }
  function _veriput_expected_test_cov_32(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    if (n == 1) return false;
    if (n == 2) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_33() public {
    _veriput_test = "test_cov_33";
    { bool _ok0 = false; try c0.claimForAddr{gas: 16000000}(address(uint160(2147483648)), address(uint160(16957)), address(uint160(43129))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.setNameForAddr{gas: 16000000}(address(uint160(41034)), address(uint160(16957)), address(uint160(43129)), "") { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
    { bool _ok2 = false; try c0.setName{gas: 16000000}("") { _ok2 = true; } catch {} _veriput_oracle_r0(2, _ok2); }
  }
  function _veriput_expected_test_cov_33(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    if (n == 1) return false;
    if (n == 2) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_34() public {
    _veriput_test = "test_cov_34";
    { bool _ok0 = false; try c0.claimForAddr{gas: 16000000}(address(uint160(2147483648)), address(uint160(16957)), address(uint160(43129))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.setNameForAddr{gas: 16000000}(address(uint160(41034)), address(uint160(16957)), address(uint160(43129)), "") { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
    { bool _ok2 = false; try c0.setNameForAddr{gas: 16000000}(address(uint160(41034)), address(uint160(16957)), address(uint160(0)), "") { _ok2 = true; } catch {} _veriput_oracle_r0(2, _ok2); }
  }
  function _veriput_expected_test_cov_34(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    if (n == 1) return false;
    if (n == 2) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_35() public {
    _veriput_test = "test_cov_35";
    { bool _ok0 = false; try c0.claimForAddr{gas: 16000000}(address(uint160(2147483648)), address(uint160(16957)), address(uint160(43129))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.setNameForAddr{gas: 16000000}(address(uint160(41034)), address(uint160(16957)), address(uint160(43129)), "") { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
    { bool _ok2 = false; try c0.node{gas: 16000000}(address(uint160(41034))) { _ok2 = true; } catch {} _veriput_oracle_r0(2, _ok2); }
  }
  function _veriput_expected_test_cov_35(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    if (n == 1) return false;
    if (n == 2) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_36() public {
    _veriput_test = "test_cov_36";
    { bool _ok0 = false; try c0.claimForAddr{gas: 16000000}(address(uint160(2147483648)), address(uint160(16957)), address(uint160(43129))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.setNameForAddr{gas: 16000000}(address(uint160(41034)), address(uint160(16957)), address(uint160(43129)), "") { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
    { bool _ok2 = false; try c0.setNameForAddr{gas: 16000000}(address(uint160(41034)), address(uint160(16957)), address(uint160(43129)), "") { _ok2 = true; } catch {} _veriput_oracle_r0(2, _ok2); }
  }
  function _veriput_expected_test_cov_36(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    if (n == 1) return false;
    if (n == 2) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_37() public {
    _veriput_test = "test_cov_37";
    { bool _ok0 = false; try c0.claimForAddr{gas: 16000000}(address(uint160(2147483648)), address(uint160(16957)), address(uint160(43129))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.setDefaultResolver{gas: 16000000}(address(uint160(0))) { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
    { bool _ok2 = false; try c0.setDefaultResolver{gas: 16000000}(address(uint160(0))) { _ok2 = true; } catch {} _veriput_oracle_r0(2, _ok2); }
    vm.prank(address(uint160(0)));
    { bool _ok3 = false; try c0.owner{gas: 16000000}() { _ok3 = true; } catch {} _veriput_oracle_r0(3, _ok3); }
  }
  function _veriput_expected_test_cov_37(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    if (n == 1) return false;
    if (n == 2) return false;
    if (n == 3) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_38() public {
    _veriput_test = "test_cov_38";
    { bool _ok0 = false; try c0.claimForAddr{gas: 16000000}(address(uint160(2147483648)), address(uint160(16957)), address(uint160(43129))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.setDefaultResolver{gas: 16000000}(address(uint160(0))) { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
    { bool _ok2 = false; try c0.setDefaultResolver{gas: 16000000}(address(uint160(0))) { _ok2 = true; } catch {} _veriput_oracle_r0(2, _ok2); }
    vm.prank(address(uint160(0)));
    { bool _ok3 = false; try c0.claim{gas: 16000000}(address(uint160(16957))) { _ok3 = true; } catch {} _veriput_oracle_r0(3, _ok3); }
  }
  function _veriput_expected_test_cov_38(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    if (n == 1) return false;
    if (n == 2) return false;
    if (n == 3) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_39() public {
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
  function _w_test_cov_40() public {
    _veriput_test = "test_cov_40";
    { bool _ok0 = false; try c0.claimForAddr{gas: 16000000}(address(uint160(2147483648)), address(uint160(16957)), address(uint160(43129))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.setDefaultResolver{gas: 16000000}(address(uint160(0))) { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
    { bool _ok2 = false; try c0.setDefaultResolver{gas: 16000000}(address(uint160(0))) { _ok2 = true; } catch {} _veriput_oracle_r0(2, _ok2); }
    vm.prank(address(uint160(0)));
    { bool _ok3 = false; try c0.setName{gas: 16000000}("") { _ok3 = true; } catch {} _veriput_oracle_r0(3, _ok3); }
  }
  function _veriput_expected_test_cov_40(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    if (n == 1) return false;
    if (n == 2) return false;
    if (n == 3) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_41() public {
    _veriput_test = "test_cov_41";
    { bool _ok0 = false; try c0.claimForAddr{gas: 16000000}(address(uint160(2147483648)), address(uint160(16957)), address(uint160(43129))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.setDefaultResolver{gas: 16000000}(address(uint160(0))) { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
    { bool _ok2 = false; try c0.setDefaultResolver{gas: 16000000}(address(uint160(0))) { _ok2 = true; } catch {} _veriput_oracle_r0(2, _ok2); }
    vm.prank(address(uint160(0)));
    { bool _ok3 = false; try c0.setNameForAddr{gas: 16000000}(address(uint160(0)), address(uint160(16957)), address(uint160(43129)), "") { _ok3 = true; } catch {} _veriput_oracle_r0(3, _ok3); }
  }
  function _veriput_expected_test_cov_41(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    if (n == 1) return false;
    if (n == 2) return false;
    if (n == 3) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_42() public {
    _veriput_test = "test_cov_42";
    { bool _ok0 = false; try c0.claimForAddr{gas: 16000000}(address(uint160(2147483648)), address(uint160(16957)), address(uint160(43129))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.setDefaultResolver{gas: 16000000}(address(uint160(0))) { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
    { bool _ok2 = false; try c0.setDefaultResolver{gas: 16000000}(address(uint160(0))) { _ok2 = true; } catch {} _veriput_oracle_r0(2, _ok2); }
    vm.prank(address(uint160(0)));
    { bool _ok3 = false; try c0.node{gas: 16000000}(address(uint160(41034))) { _ok3 = true; } catch {} _veriput_oracle_r0(3, _ok3); }
  }
  function _veriput_expected_test_cov_42(uint256 n) internal pure returns (bool) {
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
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_29"))) return _veriput_expected_test_cov_29(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_30"))) return _veriput_expected_test_cov_30(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_31"))) return _veriput_expected_test_cov_31(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_32"))) return _veriput_expected_test_cov_32(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_33"))) return _veriput_expected_test_cov_33(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_34"))) return _veriput_expected_test_cov_34(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_35"))) return _veriput_expected_test_cov_35(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_36"))) return _veriput_expected_test_cov_36(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_37"))) return _veriput_expected_test_cov_37(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_38"))) return _veriput_expected_test_cov_38(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_39"))) return _veriput_expected_test_cov_39(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_40"))) return _veriput_expected_test_cov_40(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_41"))) return _veriput_expected_test_cov_41(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_42"))) return _veriput_expected_test_cov_42(n);
    revert("veriput oracle: unknown test");
  }
}

