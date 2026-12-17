// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {TESTDONTBUY} from "../src/flat.sol";

contract TESTDONTBUYCovTest_TESTDONTBUY_openTrading_put6p1 is Test {
  TESTDONTBUY c0;
  function setUp() public {
    c0 = new TESTDONTBUY();
  }

  function _veriput_parameterized(address p_msg_sender, uint8 s_liquidityAdded, uint8 s_tradingOpen) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    s_liquidityAdded = uint8(bound(uint256(s_liquidityAdded), 0, 1));
    s_tradingOpen = uint8(bound(uint256(s_tradingOpen), 0, 1));
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(18))));
      _w = (_w & ~uint256(95406826884961342500336545879718955523139276405473280)) | ((uint256(uint256(s_liquidityAdded)) & 255) << 168);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(18))));
      _w = (_w & ~uint256(372682917519380244141939632342652170012262798458880)) | ((uint256(uint256(s_tradingOpen)) & 255) << 160);
    }
    uint256 _pre_tradingOpen = ((uint256(vm.load(address(c0), bytes32(uint256(18)))) >> 160) & 255);
    uint256 _pre_liquidityAdded = ((uint256(vm.load(address(c0), bytes32(uint256(18)))) >> 168) & 255);
    uint256 _pre_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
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
    try c0.openTrading() {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(1)) && s_liquidityAdded == uint8(0) && s_tradingOpen == uint8(0)) {
    }
    uint256 _post_tradingOpen = ((uint256(vm.load(address(c0), bytes32(uint256(18)))) >> 160) & 255);
    uint256 _post_liquidityAdded = ((uint256(vm.load(address(c0), bytes32(uint256(18)))) >> 168) & 255);
    uint256 _post_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
  }

  function test_put_TESTDONTBUY_openTrading_path6p1(address p_msg_sender, uint8 s_liquidityAdded, uint8 s_tradingOpen) public {
    _veriput_parameterized(p_msg_sender, s_liquidityAdded, s_tradingOpen);
  }
}
