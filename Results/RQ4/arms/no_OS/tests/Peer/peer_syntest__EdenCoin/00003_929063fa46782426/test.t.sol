// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test, Vm} from "forge-std/Test.sol";
import {EdenCoin} from "../src/flat.sol";

contract EdenCoinCovTest_EdenCoin_approve_put3p1 is Test {
  EdenCoin c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new EdenCoin();
    vm.stopPrank();
  }

  function _veriput_parameterized(address p_msg_sender, address _spender, uint256 _value) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    _spender = address(uint160(bound(uint256(uint160(_spender)), 0, 1461501637330902918203684832716283019655932542975)));
    _value = bound(_value, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    vm.recordLogs();
    bool _veriput_fixed_return_0 = c0.approve(_spender, _value);
    Vm.Log[] memory _veriputFixedLogs = vm.getRecordedLogs();
    if (p_msg_sender == address(uint160(0)) && _spender == address(uint160(0)) && _value == uint256(0)) {
    }
  }

  function test_put_EdenCoin_approve_path3p1(address p_msg_sender, address _spender, uint256 _value) public {
    _veriput_parameterized(p_msg_sender, _spender, _value);
  }
}
