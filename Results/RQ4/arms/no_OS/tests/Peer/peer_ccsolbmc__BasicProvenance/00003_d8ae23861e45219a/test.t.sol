// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {BasicProvenance} from "../src/flat.sol";

contract BasicProvenanceCovTest_BasicProvenance_initialize_put3p1_p1_part_part0_r_r is Test {
  BasicProvenance c0;
  function setUp() public {
    c0 = new BasicProvenance();
  }

  uint256 _pre_State;
  uint256 _pre_InitiatingCounterparty;
  uint256 _pre_Counterparty;
  uint256 _pre_SupplyChainOwner;
  uint256 _pre_SupplyChainObserver;
  uint256 _post_State;
  uint256 _post_InitiatingCounterparty;
  uint256 _post_Counterparty;
  uint256 _post_SupplyChainOwner;
  uint256 _post_SupplyChainObserver;
  function _veriput_parameterized(address p_msg_sender, address supplyChainOwner, address supplyChainObserver) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    supplyChainOwner = address(uint160(bound(uint256(uint160(supplyChainOwner)), 1461501637330902918203684832716283019655932542975, 1461501637330902918203684832716283019655932542975)));
    supplyChainObserver = address(uint160(bound(uint256(uint160(supplyChainObserver)), 1461501637330902918203684832716283019655932542975, 1461501637330902918203684832716283019655932542975)));
    _pre_State = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    _pre_InitiatingCounterparty = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 8) & 1461501637330902918203684832716283019655932542975);
    _pre_Counterparty = (uint256(vm.load(address(c0), bytes32(uint256(1)))) & 1461501637330902918203684832716283019655932542975);
    _pre_SupplyChainOwner = (uint256(vm.load(address(c0), bytes32(uint256(3)))) & 1461501637330902918203684832716283019655932542975);
    _pre_SupplyChainObserver = (uint256(vm.load(address(c0), bytes32(uint256(4)))) & 1461501637330902918203684832716283019655932542975);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.initialize(supplyChainOwner, supplyChainObserver);
    if (p_msg_sender == address(uint160(0)) && supplyChainOwner == address(uint160(1461501637330902918203684832716283019655932542975)) && supplyChainObserver == address(uint160(1461501637330902918203684832716283019655932542975))) {
    }
    _post_State = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    _post_InitiatingCounterparty = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 8) & 1461501637330902918203684832716283019655932542975);
    _post_Counterparty = (uint256(vm.load(address(c0), bytes32(uint256(1)))) & 1461501637330902918203684832716283019655932542975);
    _post_SupplyChainOwner = (uint256(vm.load(address(c0), bytes32(uint256(3)))) & 1461501637330902918203684832716283019655932542975);
    _post_SupplyChainObserver = (uint256(vm.load(address(c0), bytes32(uint256(4)))) & 1461501637330902918203684832716283019655932542975);
  }

  function test_put_BasicProvenance_initialize_path3p1_part_part0_r_r(address p_msg_sender, address supplyChainOwner, address supplyChainObserver) public {
    _veriput_parameterized(p_msg_sender, supplyChainOwner, supplyChainObserver);
  }
}
