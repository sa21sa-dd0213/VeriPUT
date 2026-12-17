// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {BaseBulker} from "../src/flat.sol";

contract BaseBulkerCovTest_BaseBulker_receive_put1p1 is Test {
  BaseBulker c0;
  function setUp() public {
    c0 = new BaseBulker(address(uint160(0)), payable(address(uint160(0))));
    address _esbmc_ctor_state_mock_0_0 = address(uint160(0));
    address _esbmc_ctor_state_mock_0_4 = address(uint160(0));
    address _esbmc_ctor_state_mock_0_8 = address(uint160(0));
  }

  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 0, 50499692625)));
    vm.assume(uint256(uint160(p_msg_sender)) != 0);
    vm.warp(57896044618658097711785492504343953926634992332820282019728792003956564819969);
    vm.roll(57896044618658097711785492504343953926634992332820282019728792003956564819969);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    (bool ok1, ) = address(c0).call(hex"");
    if (p_msg_sender == address(uint160(0))) {
    }
  }

  function test_put_BaseBulker_receive_path1p1(address p_msg_sender) public {
    _veriput_parameterized(p_msg_sender);
  }
}
