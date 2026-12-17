// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {SafeL2} from "../src/flat.sol";

contract SafeL2CovTest_SafeL2_isOwner_put6p1 is Test {
  SafeL2 c0;
  function setUp() public {
    c0 = new SafeL2();
  }

  function _veriput_parameterized(address p_msg_sender, address owner) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    owner = address(uint160(bound(uint256(uint160(owner)), 0, 1461501637330902918203684832716283019655932542975)));
    vm.assume(uint256(uint160(owner)) != 1);
    uint256 _pre_owners_owner = (uint256(vm.load(address(c0), keccak256(abi.encode(owner, uint256(2))))) & 1461501637330902918203684832716283019655932542975);
    vm.assume(uint256(uint160(owner)) != 1);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    bool _put_ret = c0.isOwner(owner);
    if (p_msg_sender == address(uint160(0)) && owner == address(uint160(0))) {
    }
    uint256 _post_owners_owner = (uint256(vm.load(address(c0), keccak256(abi.encode(owner, uint256(2))))) & 1461501637330902918203684832716283019655932542975);
  }

  function test_put_SafeL2_isOwner_path6p1(address p_msg_sender, address owner) public {
    _veriput_parameterized(p_msg_sender, owner);
  }
}
