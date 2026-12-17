// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {ReentrancyDAO} from "../src/flat.sol";

contract ReentrancyDAOCovTest_ReentrancyDAO_withdrawAll_put15p1_p1_part_part0_w_w is Test {
  ReentrancyDAO c0;
  function setUp() public {
    c0 = new ReentrancyDAO();
  }

  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 0, 1912875071)));
    vm.assume(uint256(uint160(p_msg_sender)) != 0);
    uint256 _pre_balance = uint256(vm.load(address(c0), bytes32(uint256(2))));
    uint256 _pre_lock_modifier0_lock = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    uint256 _pre_credit_msg_sender = uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(1)))));
    uint256 _pre_lock_modifier0_lock_11 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    vm.assume(_pre_lock_modifier0_lock_11 == 0);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.withdrawAll();
    if (p_msg_sender == address(uint160(0))) {
    }
    uint256 _post_balance = uint256(vm.load(address(c0), bytes32(uint256(2))));
    uint256 _post_lock_modifier0_lock = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    uint256 _post_credit_msg_sender = uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(1)))));
  }

  function test_put_ReentrancyDAO_withdrawAll_path15p1_part_part0_w_w(address p_msg_sender) public {
    _veriput_parameterized(p_msg_sender);
  }
}
