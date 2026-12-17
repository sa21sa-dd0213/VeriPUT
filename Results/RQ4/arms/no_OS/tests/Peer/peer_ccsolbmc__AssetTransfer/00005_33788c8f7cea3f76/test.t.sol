// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {AssetTransfer} from "../src/flat.sol";

contract AssetTransferCovTest_AssetTransfer_MakeOffer_put13p1_p1_part_part0_w_w is Test {
  AssetTransfer c0;
  function setUp() public {
    c0 = new AssetTransfer();
  }

  uint256 _pre_InstanceOwner;
  uint256 _pre_State;
  uint256 _pre_InstanceBuyer;
  uint256 _pre_OfferPrice;
  uint256 _pre_InstanceInspector;
  uint256 _pre_InstanceAppraiser;
  uint256 _post_InstanceOwner;
  uint256 _post_State;
  uint256 _post_InstanceBuyer;
  uint256 _post_OfferPrice;
  uint256 _post_InstanceInspector;
  uint256 _post_InstanceAppraiser;
  function _veriput_parameterized(address p_msg_sender, address inspector, address appraiser, uint256 offerPrice) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 0, 4294967295)));
    vm.assume(uint256(uint160(p_msg_sender)) != 0);
    inspector = address(uint160(bound(uint256(uint160(inspector)), 1, 1461501637330902918203684832716283019655932542975)));
    appraiser = address(uint160(bound(uint256(uint160(appraiser)), 1, 1461501637330902918203684832716283019655932542975)));
    offerPrice = bound(offerPrice, 0, 0);
    _pre_InstanceOwner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    _pre_State = (uint256(vm.load(address(c0), bytes32(uint256(3)))) & 255);
    _pre_InstanceBuyer = ((uint256(vm.load(address(c0), bytes32(uint256(3)))) >> 8) & 1461501637330902918203684832716283019655932542975);
    _pre_OfferPrice = uint256(vm.load(address(c0), bytes32(uint256(4))));
    _pre_InstanceInspector = (uint256(vm.load(address(c0), bytes32(uint256(5)))) & 1461501637330902918203684832716283019655932542975);
    _pre_InstanceAppraiser = (uint256(vm.load(address(c0), bytes32(uint256(6)))) & 1461501637330902918203684832716283019655932542975);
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
    try c0.MakeOffer(inspector, appraiser, offerPrice) {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(0)) && inspector == address(uint160(1461501637330902918203684832716283019655932542975)) && appraiser == address(uint160(1461501637330902918203684832716283019655932542975)) && offerPrice == uint256(0)) {
    }
    _post_InstanceOwner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    _post_State = (uint256(vm.load(address(c0), bytes32(uint256(3)))) & 255);
    _post_InstanceBuyer = ((uint256(vm.load(address(c0), bytes32(uint256(3)))) >> 8) & 1461501637330902918203684832716283019655932542975);
    _post_OfferPrice = uint256(vm.load(address(c0), bytes32(uint256(4))));
    _post_InstanceInspector = (uint256(vm.load(address(c0), bytes32(uint256(5)))) & 1461501637330902918203684832716283019655932542975);
    _post_InstanceAppraiser = (uint256(vm.load(address(c0), bytes32(uint256(6)))) & 1461501637330902918203684832716283019655932542975);
  }

  function test_put_AssetTransfer_MakeOffer_path13p1_part_part0_w_w(address p_msg_sender, address inspector, address appraiser, uint256 offerPrice) public {
    _veriput_parameterized(p_msg_sender, inspector, appraiser, offerPrice);
  }
}
