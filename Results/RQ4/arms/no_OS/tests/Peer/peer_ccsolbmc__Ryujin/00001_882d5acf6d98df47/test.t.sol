// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {Ryujin} from "../src/flat.sol";

contract RyujinCovTest_Ryujin_addLiquidity_put3p1 is Test {
  Ryujin c0;
  function setUp() public {
    c0 = new Ryujin();
  }

  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 0, 1461501637330902918203684832716283019655932542975)));
    vm.assume(uint256(uint160(p_msg_sender)) != 0);
    uint256 _pre_uniswapV2Pair = (uint256(vm.load(address(c0), bytes32(uint256(15)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _pre_liquidityAdded = ((uint256(vm.load(address(c0), bytes32(uint256(15)))) >> 168) & 255);
    uint256 _pre_swapEnabled = ((uint256(vm.load(address(c0), bytes32(uint256(15)))) >> 184) & 255);
    uint256 _pre_cooldownEnabled = ((uint256(vm.load(address(c0), bytes32(uint256(15)))) >> 192) & 255);
    uint256 _pre_maxTxAmount = uint256(vm.load(address(c0), bytes32(uint256(16))));
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.addLiquidity();
    if (p_msg_sender == address(uint160(0))) {
    }
    uint256 _post_uniswapV2Pair = (uint256(vm.load(address(c0), bytes32(uint256(15)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _post_liquidityAdded = ((uint256(vm.load(address(c0), bytes32(uint256(15)))) >> 168) & 255);
    uint256 _post_swapEnabled = ((uint256(vm.load(address(c0), bytes32(uint256(15)))) >> 184) & 255);
    uint256 _post_cooldownEnabled = ((uint256(vm.load(address(c0), bytes32(uint256(15)))) >> 192) & 255);
    uint256 _post_maxTxAmount = uint256(vm.load(address(c0), bytes32(uint256(16))));
  }

  function test_put_Ryujin_addLiquidity_path3p1(address p_msg_sender) public {
    _veriput_parameterized(p_msg_sender);
  }
}
