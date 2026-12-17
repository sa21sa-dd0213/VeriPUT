// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {ChinaCoin} from "../src/flat.sol";

contract ChinaCoinCovTest_ChinaCoin_openTrading_put6p1 is Test {
  ChinaCoin c0;
  function setUp() public {
    c0 = new ChinaCoin();
  }

  function _veriput_parameterized(address p_msg_sender, uint8 s_tradingOpen) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    s_tradingOpen = uint8(bound(uint256(s_tradingOpen), 0, 1));
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(17))));
      _w = (_w & ~uint256(372682917519380244141939632342652170012262798458880)) | ((uint256(uint256(s_tradingOpen)) & 255) << 160);
    }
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
    if (p_msg_sender == address(uint160(1)) && s_tradingOpen == uint8(0)) {
    }
  }

  function test_put_ChinaCoin_openTrading_path6p1(address p_msg_sender, uint8 s_tradingOpen) public {
    _veriput_parameterized(p_msg_sender, s_tradingOpen);
  }
}
