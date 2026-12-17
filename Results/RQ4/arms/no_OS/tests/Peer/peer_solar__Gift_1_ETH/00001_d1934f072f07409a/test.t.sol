// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {Gift_1_ETH} from "../src/flat.sol";

contract Gift_1_ETHCovTest_Gift_1_ETH_GetHash_put3p1 is Test {
  Gift_1_ETH c0;
  function setUp() public {
    c0 = new Gift_1_ETH();
  }

  function _veriput_parameterized(address p_msg_sender, bytes memory pass) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    vm.assume(uint256(pass.length) <= 18446744073709551615);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    bytes32 _put_ret = c0.GetHash(pass);
    if (p_msg_sender == address(uint160(0)) && pass.length == uint256(0)) {
    }
  }

  function test_put_Gift_1_ETH_GetHash_path3p1(address p_msg_sender, bytes memory pass) public {
    _veriput_parameterized(p_msg_sender, pass);
  }
}
