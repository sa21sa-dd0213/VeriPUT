// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {BirdOracle} from "../src/flat.sol";

contract BirdOracleCovTest_BirdOracle_getRatingByAddress_put3p1 is Test {
  BirdOracle c0;
  function setUp() public {
    c0 = new BirdOracle();
  }

  function _veriput_parameterized(address p_msg_sender, address _addr) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    _addr = address(uint160(bound(uint256(uint160(_addr)), 0, 1461501637330902918203684832716283019655932542975)));
    uint256 _ret_pre_ratings__addr = uint256(vm.load(address(c0), keccak256(abi.encode(_addr, uint256(4)))));
    uint256 _pre_ratings__addr = uint256(vm.load(address(c0), keccak256(abi.encode(_addr, uint256(4)))));
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    uint256 _put_ret = c0.getRatingByAddress(_addr);
    if (p_msg_sender == address(uint160(0)) && _addr == address(uint160(0))) {
    }
    uint256 _post_ratings__addr = uint256(vm.load(address(c0), keccak256(abi.encode(_addr, uint256(4)))));
  }

  function test_put_BirdOracle_getRatingByAddress_path3p1(address p_msg_sender, address _addr) public {
    _veriput_parameterized(p_msg_sender, _addr);
  }
}
