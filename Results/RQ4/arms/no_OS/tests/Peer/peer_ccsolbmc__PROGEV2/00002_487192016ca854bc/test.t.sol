// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {PROGEV2} from "../src/flat.sol";

contract PROGEV2CovTest_PROGEV2_addLiquidity_put15p1_p1_part_part0_w_r is Test {
  PROGEV2 c0;
  function setUp() public {
    c0 = new PROGEV2();
  }

  uint256 _pre_liquidityAdded;
  uint256 _pre_swapEnabled;
  uint256 _pre_feeEnabled;
  uint256 _pre_limitTX;
  uint256 _pre_tTotal;
  uint256 _pre_uniswapV2Pair;
  uint256 _pre_maxTxAmount;
  uint256 _post_liquidityAdded;
  uint256 _post_swapEnabled;
  uint256 _post_feeEnabled;
  uint256 _post_limitTX;
  uint256 _post_tTotal;
  uint256 _post_uniswapV2Pair;
  uint256 _post_maxTxAmount;
  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1912875072, 3791923279)));
    _pre_liquidityAdded = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 168) & 255);
    _pre_swapEnabled = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 184) & 255);
    _pre_feeEnabled = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 192) & 255);
    _pre_limitTX = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 200) & 255);
    _pre_tTotal = uint256(vm.load(address(c0), bytes32(uint256(2))));
    _pre_uniswapV2Pair = (uint256(vm.load(address(c0), bytes32(uint256(13)))) & 1461501637330902918203684832716283019655932542975);
    _pre_maxTxAmount = uint256(vm.load(address(c0), bytes32(uint256(14))));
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
    if (p_msg_sender == address(uint160(1912875072))) {
    }
    _post_liquidityAdded = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 168) & 255);
    _post_swapEnabled = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 184) & 255);
    _post_feeEnabled = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 192) & 255);
    _post_limitTX = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 200) & 255);
    _post_tTotal = uint256(vm.load(address(c0), bytes32(uint256(2))));
    _post_uniswapV2Pair = (uint256(vm.load(address(c0), bytes32(uint256(13)))) & 1461501637330902918203684832716283019655932542975);
    _post_maxTxAmount = uint256(vm.load(address(c0), bytes32(uint256(14))));
  }

  function test_put_PROGEV2_addLiquidity_path15p1_part_part0_w_r(address p_msg_sender) public {
    _veriput_parameterized(p_msg_sender);
  }
}
