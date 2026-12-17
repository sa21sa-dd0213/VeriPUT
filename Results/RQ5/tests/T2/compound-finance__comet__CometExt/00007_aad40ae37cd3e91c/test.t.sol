// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {CometExt, CometConfiguration} from "../src/flat.sol";

contract CometExtCovTest_CometExt_totalsBasic_concrete3_fb is Test {
  CometExt c0;
  function setUp() public {
    c0 = new CometExt(CometConfiguration.ExtConfiguration({name32: bytes32(0), symbol32: bytes32(0)}));
  }
  function test_cov_0() public {

    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(0)), address(uint160(0)));
    c0.totalsBasic();
    uint256 _veriput_fixed_state_baseBorrowIndex_322_20 = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 64) & 18446744073709551615);
    uint256 _veriput_fixed_state_baseSupplyIndex_320_21 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 18446744073709551615);
    uint256 _veriput_fixed_state_lastAccrualTime_332_22 = ((uint256(vm.load(address(c0), bytes32(uint256(1)))) >> 208) & 1099511627775);
    uint256 _veriput_fixed_state_pauseFlags_334_23 = ((uint256(vm.load(address(c0), bytes32(uint256(1)))) >> 248) & 255);
    uint256 _veriput_fixed_state_totalBorrowBase_330_24 = ((uint256(vm.load(address(c0), bytes32(uint256(1)))) >> 104) & 20282409603651670423947251286015);
    uint256 _veriput_fixed_state_totalSupplyBase_328_25 = (uint256(vm.load(address(c0), bytes32(uint256(1)))) & 20282409603651670423947251286015);
    uint256 _veriput_fixed_state_trackingBorrowIndex_326_26 = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 192) & 18446744073709551615);
    uint256 _veriput_fixed_state_trackingSupplyIndex_324_27 = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 128) & 18446744073709551615);
  }
}
