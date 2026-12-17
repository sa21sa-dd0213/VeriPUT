// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {PoCGame} from "../src/flat.sol";

contract PoCGameCovTest_PoCGame_hasPlayerWagered_put3p1 is Test {
  PoCGame c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new PoCGame(address(uint160(0)), 0);
    vm.stopPrank();
  }

  function _veriput_parameterized(address p_msg_sender, address player) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    player = address(uint160(bound(uint256(uint160(player)), 0, 1461501637330902918203684832716283019655932542975)));
    uint256 _pre_wagers_player = uint256(vm.load(address(c0), keccak256(abi.encode(player, uint256(6)))));
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    bool _put_ret = c0.hasPlayerWagered(player);
    if (p_msg_sender == address(uint160(0)) && player == address(uint160(0))) {
    }
    uint256 _post_wagers_player = uint256(vm.load(address(c0), keccak256(abi.encode(player, uint256(6)))));
  }

  function test_put_PoCGame_hasPlayerWagered_path3p1(address p_msg_sender, address player) public {
    _veriput_parameterized(p_msg_sender, player);
  }
}
