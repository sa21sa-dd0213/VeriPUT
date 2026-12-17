// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {goldinu} from "../src/flat.sol";

contract goldinuCovTest_goldinu_setBots_put7p1 is Test {
  goldinu c0;
  function setUp() public {
    c0 = new goldinu();
  }

  function _veriput_parameterized(address p_msg_sender, address[] memory bots_) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    bots_ = new address[](0);
    uint256 _pre_bots_msg_sender = (uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(4))))) & 255);
    uint256 _pre_bots_state__FeeAddress = (uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(12)))) & 1461501637330902918203684832716283019655932542975))), uint256(4))))) & 255);
    uint256 _pre_bots_state__marketingWalletAddress = (uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(13)))) & 1461501637330902918203684832716283019655932542975))), uint256(4))))) & 255);
    uint256 _pre_bots_state_uniswapV2Pair = (uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(15)))) & 1461501637330902918203684832716283019655932542975))), uint256(4))))) & 255);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.setBots(bots_);
    if (p_msg_sender == address(uint160(0)) && bots_.length == uint256(0)) {
    }
    uint256 _post_bots_msg_sender = (uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(4))))) & 255);
    uint256 _post_bots_state__FeeAddress = (uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(12)))) & 1461501637330902918203684832716283019655932542975))), uint256(4))))) & 255);
    uint256 _post_bots_state__marketingWalletAddress = (uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(13)))) & 1461501637330902918203684832716283019655932542975))), uint256(4))))) & 255);
    uint256 _post_bots_state_uniswapV2Pair = (uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(15)))) & 1461501637330902918203684832716283019655932542975))), uint256(4))))) & 255);
  }

  function test_put_goldinu_setBots_path7p1(address p_msg_sender, address[] memory bots_) public {
    _veriput_parameterized(p_msg_sender, bots_);
  }
}
