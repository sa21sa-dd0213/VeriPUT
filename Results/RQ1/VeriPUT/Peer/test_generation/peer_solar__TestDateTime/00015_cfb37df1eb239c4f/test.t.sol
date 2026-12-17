// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {TestDateTime} from "../src/flat.sol";

contract TestDateTimeCovTest_TestDateTime_addMinutes_put7p1_p1_part_part0_r__K0 is Test {
  TestDateTime c0;
  function setUp() public {
    c0 = new TestDateTime();
  }

  function _veriput_parameterized(address p_msg_sender, uint256 p_block_timestamp, uint256 p_block_number, uint256 timestamp, uint256 _minutes) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    p_block_timestamp = bound(p_block_timestamp, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    p_block_number = bound(p_block_number, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    timestamp = bound(timestamp, 0, 0);
    _minutes = bound(_minutes, 0, 0);
    vm.warp(p_block_timestamp);
    vm.roll(p_block_number);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    uint256 _put_ret = c0.addMinutes(timestamp, _minutes);
    if (p_msg_sender == address(uint160(0)) && p_block_timestamp == uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935) && p_block_number == uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935) && timestamp == uint256(0) && _minutes == uint256(0)) {
      assertEq(_put_ret, uint256(0), "fixed witness return");
    }
    assertLe(uint256(_put_ret), 115792089237316195423570985008687907853269984665640564039457584007913129639935, "return: return in [0, 115792089237316195423570985008687907853269984665640564039457584007913129639935]");
  }

  function veriput_part(address p_msg_sender, uint256 p_block_timestamp, uint256 p_block_number, uint256 timestamp, uint256 _minutes) public {
    _veriput_parameterized(p_msg_sender, p_block_timestamp, p_block_number, timestamp, _minutes);
  }
}

contract TestDateTimeCovTest_TestDateTime_addMinutes_put7p1_p1_part_part0_w__K1 is Test {
  TestDateTime c0;
  function setUp() public {
    c0 = new TestDateTime();
  }

  function _veriput_parameterized(address p_msg_sender, uint256 p_block_timestamp, uint256 p_block_number, uint256 timestamp, uint256 _minutes) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    p_block_timestamp = bound(p_block_timestamp, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    p_block_number = bound(p_block_number, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    timestamp = bound(timestamp, 1, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    _minutes = bound(_minutes, 0, 0);
    vm.warp(p_block_timestamp);
    vm.roll(p_block_number);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    uint256 _put_ret = c0.addMinutes(timestamp, _minutes);
    if (p_msg_sender == address(uint160(0)) && p_block_timestamp == uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935) && p_block_number == uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935) && timestamp == uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935) && _minutes == uint256(0)) {
      assertEq(_put_ret, uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935), "fixed witness return");
    }
    assertLe(uint256(_put_ret), 115792089237316195423570985008687907853269984665640564039457584007913129639935, "return: return in [0, 115792089237316195423570985008687907853269984665640564039457584007913129639935]");
    assertTrue(uint256(_put_ret) != 0, "return: return != 0");
  }

  function veriput_part(address p_msg_sender, uint256 p_block_timestamp, uint256 p_block_number, uint256 timestamp, uint256 _minutes) public {
    _veriput_parameterized(p_msg_sender, p_block_timestamp, p_block_number, timestamp, _minutes);
  }
}

contract test_put_TestDateTime_addMinutes_path7p1__AllParts is Test {
  TestDateTimeCovTest_TestDateTime_addMinutes_put7p1_p1_part_part0_r__K0 part0;
  TestDateTimeCovTest_TestDateTime_addMinutes_put7p1_p1_part_part0_w__K1 part1;
  function setUp() public {
    part0 = new TestDateTimeCovTest_TestDateTime_addMinutes_put7p1_p1_part_part0_r__K0(); part0.setUp();
    part1 = new TestDateTimeCovTest_TestDateTime_addMinutes_put7p1_p1_part_part0_w__K1(); part1.setUp();
  }
  function test_put_TestDateTime_addMinutes_path7p1(address p_msg_sender, uint256 p_block_timestamp, uint256 p_block_number, uint256 timestamp, uint256 _minutes) public {
    part0.veriput_part(p_msg_sender, p_block_timestamp, p_block_number, timestamp, _minutes);
    part1.veriput_part(p_msg_sender, p_block_timestamp, p_block_number, timestamp, _minutes);
  }
}
