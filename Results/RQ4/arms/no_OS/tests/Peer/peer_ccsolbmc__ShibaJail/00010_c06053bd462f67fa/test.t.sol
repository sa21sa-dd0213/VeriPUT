// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {ShibaJail} from "../src/flat.sol";

contract ShibaJailCovTest_ShibaJail_unblockBot_put6p1 is Test {
  ShibaJail c0;
  function setUp() public {
    c0 = new ShibaJail();
  }

  function _veriput_parameterized(address p_msg_sender, address notbot) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    notbot = address(uint160(bound(uint256(uint160(notbot)), 0, 1461501637330902918203684832716283019655932542975)));
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    uint256 _pre_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _pre_bots_notbot = (uint256(vm.load(address(c0), keccak256(abi.encode(notbot, uint256(10))))) & 255);
    vm.assume(0 != uint256(uint160(p_msg_sender)));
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
    try c0.unblockBot(notbot) {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(1)) && notbot == address(uint160(0))) {
    }
    uint256 _post_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _post_bots_notbot = (uint256(vm.load(address(c0), keccak256(abi.encode(notbot, uint256(10))))) & 255);
  }

  function test_put_ShibaJail_unblockBot_path6p1(address p_msg_sender, address notbot) public {
    _veriput_parameterized(p_msg_sender, notbot);
  }
}
