// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {goldinu} from "../src/flat.sol";

contract goldinuCovTest_goldinu_openTrading_put3p1 is Test {
  goldinu c0;
  function setUp() public {
    c0 = new goldinu();
  }

  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 0, 1461501637330902918203684832716283019655932542975)));
    vm.assume(uint256(uint160(p_msg_sender)) != 0);
    uint256 _pre_tradingOpen = ((uint256(vm.load(address(c0), bytes32(uint256(15)))) >> 160) & 255);
    vm.warp(1);
    vm.roll(1);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.openTrading();
    if (p_msg_sender == address(uint160(0))) {
    }
    uint256 _post_tradingOpen = ((uint256(vm.load(address(c0), bytes32(uint256(15)))) >> 160) & 255);
  }

  function test_put_goldinu_openTrading_path3p1(address p_msg_sender) public {
    _veriput_parameterized(p_msg_sender);
  }
}
