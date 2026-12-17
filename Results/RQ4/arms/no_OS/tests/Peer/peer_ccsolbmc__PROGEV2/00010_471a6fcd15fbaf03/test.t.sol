// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {PROGEV2} from "../src/flat.sol";

contract PROGEV2CovTest_PROGEV2_asaf_put3p1_p1_part_part0_w_r is Test {
  PROGEV2 c0;
  function setUp() public {
    c0 = new PROGEV2();
  }

  uint256 _pre_isExcludedFromFee_addr1;
  uint256 _pre_isExcludedFromFee_addr2;
  uint256 _pre_presa;
  uint256 _pre_rogeTreasury;
  uint256 _pre_isExcludedFromFee_state__presa;
  uint256 _pre_isExcludedFromFee_state__rogeTreasury;
  uint256 _post_isExcludedFromFee_addr1;
  uint256 _post_isExcludedFromFee_addr2;
  uint256 _post_presa;
  uint256 _post_rogeTreasury;
  uint256 _post_isExcludedFromFee_state__presa;
  uint256 _post_isExcludedFromFee_state__rogeTreasury;
  function _veriput_parameterized(address p_msg_sender, address addr1, address addr2) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    addr1 = address(uint160(bound(uint256(uint160(addr1)), 0, 0)));
    addr2 = address(uint160(bound(uint256(uint160(addr2)), 1, 1461501637330902918203684832716283019655932542975)));
    _pre_isExcludedFromFee_addr1 = (uint256(vm.load(address(c0), keccak256(abi.encode(addr1, uint256(7))))) & 255);
    _pre_isExcludedFromFee_addr2 = (uint256(vm.load(address(c0), keccak256(abi.encode(addr2, uint256(7))))) & 255);
    _pre_presa = (uint256(vm.load(address(c0), bytes32(uint256(8)))) & 1461501637330902918203684832716283019655932542975);
    _pre_rogeTreasury = (uint256(vm.load(address(c0), bytes32(uint256(9)))) & 1461501637330902918203684832716283019655932542975);
    _pre_isExcludedFromFee_state__presa = (uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(8)))) & 1461501637330902918203684832716283019655932542975))), uint256(7))))) & 255);
    _pre_isExcludedFromFee_state__rogeTreasury = (uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(9)))) & 1461501637330902918203684832716283019655932542975))), uint256(7))))) & 255);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.asaf(addr1, addr2);
    if (p_msg_sender == address(uint160(0)) && addr1 == address(uint160(0)) && addr2 == address(uint160(1))) {
    }
    _post_isExcludedFromFee_addr1 = (uint256(vm.load(address(c0), keccak256(abi.encode(addr1, uint256(7))))) & 255);
    _post_isExcludedFromFee_addr2 = (uint256(vm.load(address(c0), keccak256(abi.encode(addr2, uint256(7))))) & 255);
    _post_presa = (uint256(vm.load(address(c0), bytes32(uint256(8)))) & 1461501637330902918203684832716283019655932542975);
    _post_rogeTreasury = (uint256(vm.load(address(c0), bytes32(uint256(9)))) & 1461501637330902918203684832716283019655932542975);
    _post_isExcludedFromFee_state__presa = (uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(8)))) & 1461501637330902918203684832716283019655932542975))), uint256(7))))) & 255);
    _post_isExcludedFromFee_state__rogeTreasury = (uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(9)))) & 1461501637330902918203684832716283019655932542975))), uint256(7))))) & 255);
  }

  function test_put_PROGEV2_asaf_path3p1_part_part0_w_r(address p_msg_sender, address addr1, address addr2) public {
    _veriput_parameterized(p_msg_sender, addr1, addr2);
  }
}
