// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {GOLIATH} from "../src/flat.sol";

contract GOLIATHCovTest_GOLIATH_transfer_put31p1_p1_part_part0_w_r is Test {
  GOLIATH c0;
  function setUp() public {
    c0 = new GOLIATH();
  }

  uint256 _pre_mainWallet;
  uint256 _pre_taxPercent;
  uint256 _pre_balances_msg_sender;
  uint256 _pre_balances_recipient;
  uint256 _pre_balances_state_mainWallet;
  uint256 _post_mainWallet;
  uint256 _post_taxPercent;
  uint256 _post_balances_msg_sender;
  uint256 _post_balances_recipient;
  uint256 _post_balances_state_mainWallet;
  function _veriput_parameterized(address p_msg_sender, address recipient, uint256 amount) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 2093481895, 4186961191)));
    recipient = address(uint160(bound(uint256(uint160(recipient)), 1, 1461501637330902918203684832716283019655932542975)));
    amount = bound(amount, 0, 0);
    _pre_mainWallet = (uint256(vm.load(address(c0), bytes32(uint256(6)))) & 1461501637330902918203684832716283019655932542975);
    _pre_taxPercent = ((uint256(vm.load(address(c0), bytes32(uint256(6)))) >> 160) & 255);
    _pre_balances_msg_sender = uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(1)))));
    _pre_balances_recipient = uint256(vm.load(address(c0), keccak256(abi.encode(recipient, uint256(1)))));
    _pre_balances_state_mainWallet = uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(6)))) & 1461501637330902918203684832716283019655932542975))), uint256(1)))));
    vm.assume(uint256(uint160(p_msg_sender)) != 0);
    vm.assume(uint256(uint160(recipient)) != 0);
    vm.assume(_pre_balances_msg_sender >= 0);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    bool _put_ret = c0.transfer(recipient, amount);
    if (p_msg_sender == address(uint160(2093481895)) && recipient == address(uint160(1)) && amount == uint256(0)) {
    }
    _post_mainWallet = (uint256(vm.load(address(c0), bytes32(uint256(6)))) & 1461501637330902918203684832716283019655932542975);
    _post_taxPercent = ((uint256(vm.load(address(c0), bytes32(uint256(6)))) >> 160) & 255);
    _post_balances_msg_sender = uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(1)))));
    _post_balances_recipient = uint256(vm.load(address(c0), keccak256(abi.encode(recipient, uint256(1)))));
    _post_balances_state_mainWallet = uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(6)))) & 1461501637330902918203684832716283019655932542975))), uint256(1)))));
  }

  function test_put_GOLIATH_transfer_path31p1_part_part0_w_r(address p_msg_sender, address recipient, uint256 amount) public {
    _veriput_parameterized(p_msg_sender, recipient, amount);
  }
}
