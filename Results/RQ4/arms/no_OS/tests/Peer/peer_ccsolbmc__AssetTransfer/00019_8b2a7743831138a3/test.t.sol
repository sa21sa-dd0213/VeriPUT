// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {AssetTransfer} from "../src/flat.sol";

contract AssetTransferCovTest_AssetTransfer_ModifyOffer_put6p1 is Test {
  AssetTransfer c0;
  function setUp() public {
    c0 = new AssetTransfer();
  }

  function _veriput_parameterized(address p_msg_sender, uint256 offerPrice) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    offerPrice = bound(offerPrice, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    uint256 _pre_State = (uint256(vm.load(address(c0), bytes32(uint256(3)))) & 255);
    uint256 _pre_InstanceBuyer = ((uint256(vm.load(address(c0), bytes32(uint256(3)))) >> 8) & 1461501637330902918203684832716283019655932542975);
    uint256 _pre_OfferPrice = uint256(vm.load(address(c0), bytes32(uint256(4))));
    vm.assume(_pre_State != 1);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    bool _put_ok = true;
    try c0.ModifyOffer(offerPrice) {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(0)) && offerPrice == uint256(0)) {
    }
    uint256 _post_State = (uint256(vm.load(address(c0), bytes32(uint256(3)))) & 255);
    uint256 _post_InstanceBuyer = ((uint256(vm.load(address(c0), bytes32(uint256(3)))) >> 8) & 1461501637330902918203684832716283019655932542975);
    uint256 _post_OfferPrice = uint256(vm.load(address(c0), bytes32(uint256(4))));
  }

  function test_put_AssetTransfer_ModifyOffer_path6p1(address p_msg_sender, uint256 offerPrice) public {
    _veriput_parameterized(p_msg_sender, offerPrice);
  }
}
