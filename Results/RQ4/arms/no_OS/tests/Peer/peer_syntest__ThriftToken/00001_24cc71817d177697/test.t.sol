// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {ThriftToken} from "../src/flat.sol";

contract ThriftTokenCovTest_ThriftToken_allowance_put3p1 is Test {
  ThriftToken c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new ThriftToken();
    vm.stopPrank();
  }

  function _veriput_parameterized(address p_msg_sender, address _tokenholder, address _spender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    _tokenholder = address(uint160(bound(uint256(uint160(_tokenholder)), 0, 1461501637330902918203684832716283019655932542975)));
    _spender = address(uint160(bound(uint256(uint160(_spender)), 0, 1461501637330902918203684832716283019655932542975)));
    uint256 _ret_pre_allowed__tokenholder___spender = uint256(vm.load(address(c0), keccak256(abi.encode(_spender, keccak256(abi.encode(_tokenholder, uint256(3)))))));
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    uint256 _put_ret = c0.allowance(_tokenholder, _spender);
    if (p_msg_sender == address(uint160(0)) && _tokenholder == address(uint160(0)) && _spender == address(uint160(0))) {
    }
  }

  function test_put_ThriftToken_allowance_path3p1(address p_msg_sender, address _tokenholder, address _spender) public {
    _veriput_parameterized(p_msg_sender, _tokenholder, _spender);
  }
}
