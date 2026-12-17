// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {Thicc} from "../src/flat.sol";

contract ThiccCovTest_Thicc_fgh3_put3p1 is Test {
  Thicc c0;
  function setUp() public {
    c0 = new Thicc();
  }

  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 0, 1461501637330902918203684832716283019655932542975)));
    vm.assume(uint256(uint160(p_msg_sender)) != 0);
    uint256 _pre_status = uint256(vm.load(address(c0), bytes32(uint256(5))));
    uint256 _pre_status_809 = uint256(vm.load(address(c0), bytes32(uint256(5))));
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.fgh3();
    if (p_msg_sender == address(uint160(0))) {
    }
    uint256 _post_status = uint256(vm.load(address(c0), bytes32(uint256(5))));
  }

  function test_put_Thicc_fgh3_path3p1(address p_msg_sender) public {
    _veriput_parameterized(p_msg_sender);
  }
}
