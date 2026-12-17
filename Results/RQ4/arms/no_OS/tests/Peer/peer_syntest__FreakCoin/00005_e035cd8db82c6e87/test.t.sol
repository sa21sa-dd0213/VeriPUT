// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {FreakCoin} from "../src/flat.sol";

contract FreakCoinCovTest_FreakCoin_balanceOf_put3p1_p1_part_part0_r is Test {
  FreakCoin c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new FreakCoin();
    vm.stopPrank();
  }

  function _veriput_parameterized(address p_msg_sender, address _user) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    _user = address(uint160(bound(uint256(uint160(_user)), 1, 1461501637330902918203684832716283019655932542975)));
    uint256 _pre_info_admin = (uint256(vm.load(address(c0), bytes32(uint256(2)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _pre_info_final_supply = uint256(vm.load(address(c0), bytes32(uint256(4))));
    uint256 _pre_info_initialSetup = ((uint256(vm.load(address(c0), bytes32(uint256(3)))) >> 160) & 255);
    uint256 _pre_info_totalSupply = uint256(vm.load(address(c0), bytes32(uint256(0))));
    uint256 _pre_info_uniswapV2PairAddress = (uint256(vm.load(address(c0), bytes32(uint256(3)))) & 1461501637330902918203684832716283019655932542975);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    uint256 _veriput_fixed_return_0 = c0.balanceOf(_user);
    if (p_msg_sender == address(uint160(0)) && _user == address(uint160(1))) {
    }
    uint256 _post_info_admin = (uint256(vm.load(address(c0), bytes32(uint256(2)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _post_info_final_supply = uint256(vm.load(address(c0), bytes32(uint256(4))));
    uint256 _post_info_initialSetup = ((uint256(vm.load(address(c0), bytes32(uint256(3)))) >> 160) & 255);
    uint256 _post_info_totalSupply = uint256(vm.load(address(c0), bytes32(uint256(0))));
    uint256 _post_info_uniswapV2PairAddress = (uint256(vm.load(address(c0), bytes32(uint256(3)))) & 1461501637330902918203684832716283019655932542975);
  }

  function test_put_FreakCoin_balanceOf_path3p1_part_part0_r(address p_msg_sender, address _user) public {
    _veriput_parameterized(p_msg_sender, _user);
  }
}
