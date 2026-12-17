// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {kia_quiz} from "../src/flat.sol";

contract kia_quizCovTest_kia_quiz_New_put3p1 is Test {
  kia_quiz c0;
  function setUp() public {
    c0 = new kia_quiz();
  }

  function _veriput_parameterized(address p_msg_sender, uint256 _responseHash) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    _responseHash = bound(_responseHash, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    uint256 _pre_responseHash = uint256(vm.load(address(c0), bytes32(uint256(1))));
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.New("", bytes32(_responseHash));
    uint256 _post_responseHash = uint256(vm.load(address(c0), bytes32(uint256(1))));
  }

  function test_put_kia_quiz_New_path3p1(address p_msg_sender, uint256 _responseHash) public {
    _veriput_parameterized(p_msg_sender, _responseHash);
  }
}
