// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {Algorithm} from "../src/flat.sol";
import {DNSSECImpl} from "../src/flat.sol";
import {Digest} from "../src/flat.sol";

contract ESBMCMock_Algorithm_DNSSECImplCovTest_1_DNSSECImpl_setOwner_put6p1_p1_part_part0_r_r is Algorithm {
  function verify(bytes memory, bytes memory, bytes memory) external pure override returns (bool) { return true; }
}

contract ESBMCMock_Digest_DNSSECImplCovTest_1_DNSSECImpl_setOwner_put6p1_p1_part_part0_r_r is Digest {
  function verify(bytes memory, bytes memory) external pure override returns (bool) { return true; }
}

contract DNSSECImplCovTest_0 is Test {
  ESBMCMock_Algorithm_DNSSECImplCovTest_1_DNSSECImpl_setOwner_put6p1_p1_part_part0_r_r mk_Algorithm_algo;
  ESBMCMock_Digest_DNSSECImplCovTest_1_DNSSECImpl_setOwner_put6p1_p1_part_part0_r_r mk_Digest_digest;
  DNSSECImpl c0;
  function setUp() public {
    try new ESBMCMock_Algorithm_DNSSECImplCovTest_1_DNSSECImpl_setOwner_put6p1_p1_part_part0_r_r() returns (ESBMCMock_Algorithm_DNSSECImplCovTest_1_DNSSECImpl_setOwner_put6p1_p1_part_part0_r_r _esbmc_setup_mk_Algorithm_algo) {
      mk_Algorithm_algo = _esbmc_setup_mk_Algorithm_algo;
    } catch {}
    try new ESBMCMock_Digest_DNSSECImplCovTest_1_DNSSECImpl_setOwner_put6p1_p1_part_part0_r_r() returns (ESBMCMock_Digest_DNSSECImplCovTest_1_DNSSECImpl_setOwner_put6p1_p1_part_part0_r_r _esbmc_setup_mk_Digest_digest) {
      mk_Digest_digest = _esbmc_setup_mk_Digest_digest;
    } catch {}
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new DNSSECImpl(hex"");
    vm.stopPrank();
  }
}

contract DNSSECImplCovTest_1_DNSSECImpl_setOwner_put6p1_p1_part_part0_r_r is Test {
  ESBMCMock_Algorithm_DNSSECImplCovTest_1_DNSSECImpl_setOwner_put6p1_p1_part_part0_r_r mk_Algorithm_algo;
  ESBMCMock_Digest_DNSSECImplCovTest_1_DNSSECImpl_setOwner_put6p1_p1_part_part0_r_r mk_Digest_digest;
  DNSSECImpl c0;
  function setUp() public {
    mk_Algorithm_algo = new ESBMCMock_Algorithm_DNSSECImplCovTest_1_DNSSECImpl_setOwner_put6p1_p1_part_part0_r_r();
    try new ESBMCMock_Digest_DNSSECImplCovTest_1_DNSSECImpl_setOwner_put6p1_p1_part_part0_r_r() returns (ESBMCMock_Digest_DNSSECImplCovTest_1_DNSSECImpl_setOwner_put6p1_p1_part_part0_r_r _esbmc_setup_mk_Digest_digest) {
      mk_Digest_digest = _esbmc_setup_mk_Digest_digest;
    } catch {}
    vm.startPrank(address(uint160(2147483647)), address(uint160(2147483647)));
    c0 = new DNSSECImpl(hex"");
    vm.stopPrank();
  }

  function _veriput_parameterized(address p_msg_sender, address newOwner) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 0, 1073741823)));
    vm.assume(uint256(uint160(p_msg_sender)) != 0);
    newOwner = address(uint160(bound(uint256(uint160(newOwner)), 0, 1461501637330902918203684832716283019655932542975)));
    uint256 _pre_owner = (uint256(vm.load(address(c0), bytes32(uint256(1)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _pre_owner_46 = (uint256(vm.load(address(c0), bytes32(uint256(1)))) & 1461501637330902918203684832716283019655932542975);
    vm.assume(uint256(uint160(p_msg_sender)) != _pre_owner_46);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    bool _put_ok = true;
    try c0.setOwner(newOwner) {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(1073741823)) && newOwner == address(uint160(0))) {
    }
    uint256 _post_owner = (uint256(vm.load(address(c0), bytes32(uint256(1)))) & 1461501637330902918203684832716283019655932542975);
    assertFalse(_put_ok, "path enc=6p1_part_part0_r_r exits through a REVERT: the call must fail on the unmodified contract");
    vm.prank(address(uint160(0)));
    try c0.setAlgorithm(0, mk_Algorithm_algo) {} catch {}
    vm.prank(address(uint160(0)));
    try c0.setAlgorithm(0, mk_Algorithm_algo) {} catch {}
  }

  function test_put_DNSSECImpl_setOwner_path6p1_part_part0_r_r(address p_msg_sender, address newOwner) public {
    _veriput_parameterized(p_msg_sender, newOwner);
  }
}
