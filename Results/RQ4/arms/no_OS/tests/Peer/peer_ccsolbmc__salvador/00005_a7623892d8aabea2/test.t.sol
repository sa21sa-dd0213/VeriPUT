// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {salvador} from "../src/flat.sol";

contract salvadorCovTest_salvador_balanceOf_put3p1 is Test {
  salvador c0;
  function setUp() public {
    c0 = new salvador();
  }

  function _veriput_parameterized(address p_msg_sender, address tokenOwner) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    tokenOwner = address(uint160(bound(uint256(uint160(tokenOwner)), 0, 1461501637330902918203684832716283019655932542975)));
    uint256 _ret_pre_balances_tokenOwner = uint256(vm.load(address(c0), keccak256(abi.encode(tokenOwner, uint256(6)))));
    uint256 _pre_balances_tokenOwner = uint256(vm.load(address(c0), keccak256(abi.encode(tokenOwner, uint256(6)))));
    vm.warp(1);
    vm.roll(1);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    uint256 _put_ret = c0.balanceOf(tokenOwner);
    if (p_msg_sender == address(uint160(0)) && tokenOwner == address(uint160(0))) {
      (_put_ret, uint256(0), "fixed witness return");
    }
    uint256 _post_balances_tokenOwner = uint256(vm.load(address(c0), keccak256(abi.encode(tokenOwner, uint256(6)))));
    (_post_balances_tokenOwner, _pre_balances_tokenOwner, "balances[tokenOwner]: post == pre");
    (uint256(_put_ret), 0, "return: return == 0");
    (uint256(_put_ret), _ret_pre_balances_tokenOwner, "return: return == state.balances[tokenOwner]");
  }

  function test_put_salvador_balanceOf_path3p1(address p_msg_sender, address tokenOwner) public {
    _veriput_parameterized(p_msg_sender, tokenOwner);
  }
}
