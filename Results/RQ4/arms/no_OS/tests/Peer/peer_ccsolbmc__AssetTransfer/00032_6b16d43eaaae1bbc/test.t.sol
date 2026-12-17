// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {AssetTransfer} from "../src/flat.sol";

contract AssetTransferCovTest_0_AssetTransfer_initialize_put3p1_p1_part_part0_r is Test {
  AssetTransfer c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new AssetTransfer();
    vm.stopPrank();
  }

  function _veriput_parameterized(address p_msg_sender, uint256 price) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    price = bound(price, 1, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    uint256 _pre_AskingPrice = uint256(vm.load(address(c0), bytes32(uint256(2))));
    uint256 _pre_InstanceOwner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _pre_State = (uint256(vm.load(address(c0), bytes32(uint256(3)))) & 255);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.initialize("", price);
    if (p_msg_sender == address(uint160(0)) && price == uint256(1)) {
    }
    uint256 _post_AskingPrice = uint256(vm.load(address(c0), bytes32(uint256(2))));
    uint256 _post_InstanceOwner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _post_State = (uint256(vm.load(address(c0), bytes32(uint256(3)))) & 255);
  }

  function test_put_AssetTransfer_initialize_path3p1_part_part0_r(address p_msg_sender, uint256 price) public {
    _veriput_parameterized(p_msg_sender, price);
  }
}

contract AssetTransferCovTest_1 is Test {
  AssetTransfer c0;
  function setUp() public {
    c0 = new AssetTransfer();
  }
}
