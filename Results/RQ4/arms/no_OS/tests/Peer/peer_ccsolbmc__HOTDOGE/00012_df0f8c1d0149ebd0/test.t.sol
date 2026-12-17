// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {HOTDOGE} from "../src/flat.sol";

contract HOTDOGECovTest_HOTDOGE_reflectionFromToken_put6p1_p1_part_part0_w is Test {
  HOTDOGE c0;
  function setUp() public {
    c0 = new HOTDOGE();
    address _esbmc_ext_mock_0 = address(0x7a250d5630B4cF539739dF2C5dAcb4c659F2488D);
  }

  function _veriput_parameterized(address p_msg_sender, uint256 tAmount, bool deductTransferFee) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    tAmount = bound(tAmount, 57896044618658097711785492504343953926634992332820282403512837448143516729345, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.assume(tAmount > 1000000000000000000000000);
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
    try c0.reflectionFromToken(tAmount, deductTransferFee) {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(0)) && tAmount == uint256(57896044618658097711785492504343953926634992332820282595305246729909361967104) && deductTransferFee == false) {
    }
  }

  function test_put_HOTDOGE_reflectionFromToken_path6p1_part_part0_w(address p_msg_sender, uint256 tAmount, bool deductTransferFee) public {
    _veriput_parameterized(p_msg_sender, tAmount, deductTransferFee);
  }
}
