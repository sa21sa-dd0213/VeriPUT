// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {SecureAuction} from "../src/flat.sol";

contract SecureAuctionCovTest_SecureAuction_bid_put2p1_p1_part_part0_w_w is Test {
  SecureAuction c0;
  function setUp() public {
    c0 = new SecureAuction();
  }

  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 0, 4294967291)));
    vm.assume(uint256(uint160(p_msg_sender)) != 0);
    uint256 _pre_currentFrontrunner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _pre_currentBid = uint256(vm.load(address(c0), bytes32(uint256(1))));
    uint256 _pre_refunds_state_currentFrontrunner = uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975))), uint256(2)))));
    uint256 _pre_currentBid_49 = uint256(vm.load(address(c0), bytes32(uint256(1))));
    vm.assume(0 <= _pre_currentBid_49);
    vm.deal(p_msg_sender, 0);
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
    try c0.bid{value: 0}() {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(0))) {
    }
    uint256 _post_currentFrontrunner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _post_currentBid = uint256(vm.load(address(c0), bytes32(uint256(1))));
    uint256 _post_refunds_state_currentFrontrunner = uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975))), uint256(2)))));
  }

  function test_put_SecureAuction_bid_path2p1_part_part0_w_w(address p_msg_sender) public {
    _veriput_parameterized(p_msg_sender);
  }
}
