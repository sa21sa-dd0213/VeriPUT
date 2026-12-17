// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {DepositLog} from "../src/flat.sol";

contract DepositLogCovTest_DepositLog_approvedToLog_put3p1 is Test {
  DepositLog c0;
  function setUp() public {
    c0 = new DepositLog();
  }

  function _veriput_parameterized(address p_msg_sender, address _caller) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    _caller = address(uint160(bound(uint256(uint160(_caller)), 0, 1461501637330902918203684832716283019655932542975)));
    uint256 _ret_pre_approvedLoggers__caller = (uint256(vm.load(address(c0), keccak256(abi.encode(_caller, uint256(1))))) & 255);
    uint256 _pre_approvedLoggers__caller = (uint256(vm.load(address(c0), keccak256(abi.encode(_caller, uint256(1))))) & 255);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    bool _put_ret = c0.approvedToLog(_caller);
    if (p_msg_sender == address(uint160(0)) && _caller == address(uint160(0))) {
    }
    uint256 _post_approvedLoggers__caller = (uint256(vm.load(address(c0), keccak256(abi.encode(_caller, uint256(1))))) & 255);
  }

  function test_put_DepositLog_approvedToLog_path3p1(address p_msg_sender, address _caller) public {
    _veriput_parameterized(p_msg_sender, _caller);
  }
}
