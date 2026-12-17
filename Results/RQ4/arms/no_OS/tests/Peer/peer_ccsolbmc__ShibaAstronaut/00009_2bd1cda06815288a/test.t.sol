// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {ShibaAstronaut} from "../src/flat.sol";

contract ShibaAstronautCovTest_ShibaAstronaut_transfer_put6p1_p1_part_part0_w_w is Test {
  ShibaAstronaut c0;
  function setUp() public {
    c0 = new ShibaAstronaut();
  }

  function _veriput_parameterized(address p_msg_sender, address to, uint256 value) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 0, 4294967295)));
    vm.assume(uint256(uint160(p_msg_sender)) != 0);
    to = address(uint160(bound(uint256(uint160(to)), 0, 1461501637330902918203684832716283019655932542975)));
    value = bound(value, 57896044618658097711785492504343953926634992332820282019728792003956564819970, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    uint256 _pre_balances_msg_sender = uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(0)))));
    uint256 _pre_balances_to = uint256(vm.load(address(c0), keccak256(abi.encode(to, uint256(0)))));
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    bool _put_ok = true;
    try c0.transfer(to, value) {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(0)) && to == address(uint160(0)) && value == uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) {
    }
    uint256 _post_balances_msg_sender = uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(0)))));
    uint256 _post_balances_to = uint256(vm.load(address(c0), keccak256(abi.encode(to, uint256(0)))));
  }

  function test_put_ShibaAstronaut_transfer_path6p1_part_part0_w_w(address p_msg_sender, address to, uint256 value) public {
    _veriput_parameterized(p_msg_sender, to, value);
  }
}
