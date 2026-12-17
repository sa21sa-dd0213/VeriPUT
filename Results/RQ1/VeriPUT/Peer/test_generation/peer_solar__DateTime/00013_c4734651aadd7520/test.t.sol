// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {DateTime} from "../src/flat.sol";

contract DateTimeCovTest_DateTime_isLeapYear_put254p1_p1_part_part0_r__K0 is Test {
  DateTime c0;
  function setUp() public {
    c0 = new DateTime();
  }

  function _veriput_parameterized(address p_msg_sender, uint256 p_block_timestamp, uint16 year) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    p_block_timestamp = bound(p_block_timestamp, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    year = uint16(bound(uint256(year), 48500, 48500));
    vm.warp(p_block_timestamp);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    bool _put_ret = c0.isLeapYear(year);
    if (p_msg_sender == address(uint160(0)) && p_block_timestamp == uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935) && year == uint16(48500)) {
      assertEq(_put_ret, false, "fixed witness return");
    }
    assertFalse(_put_ret, "return: return == false");
  }

  function veriput_part(address p_msg_sender, uint256 p_block_timestamp, uint16 year) public {

    _veriput_parameterized(p_msg_sender, p_block_timestamp, year);
  }
}

contract DateTimeCovTest_DateTime_isLeapYear_put254p1_p1_part_part0_w_r__K1 is Test {
  DateTime c0;
  function setUp() public {
    c0 = new DateTime();
  }

  function _veriput_parameterized(address p_msg_sender, uint256 p_block_number, uint16 year) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    p_block_number = bound(p_block_number, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
    year = uint16(bound(uint256(year), 48500, 48500));
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(p_block_number);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    bool _put_ret = c0.isLeapYear(year);
    if (p_msg_sender == address(uint160(0)) && p_block_number == uint256(115792089237316195423570985008687907853269984665640564039457584007913129639934) && year == uint16(48500)) {
      assertEq(_put_ret, false, "fixed witness return");
    }
    assertFalse(_put_ret, "return: return == false");
  }

  function veriput_part(address p_msg_sender, uint256 p_block_number, uint16 year) public {
    _veriput_parameterized(p_msg_sender, p_block_number, year);
  }
}

contract DateTimeCovTest_DateTime_isLeapYear_put254p1_p1_part_part0_w_w__K2 is Test {
  DateTime c0;
  function setUp() public {
    c0 = new DateTime();
  }

  function _veriput_parameterized(address p_msg_sender, uint256 p_block_timestamp, uint256 p_block_number, uint16 year) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    p_block_timestamp = bound(p_block_timestamp, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
    p_block_number = bound(p_block_number, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
    year = uint16(bound(uint256(year), 48500, 48500));
    vm.warp(p_block_timestamp);
    vm.roll(p_block_number);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    bool _put_ret = c0.isLeapYear(year);
    if (p_msg_sender == address(uint160(0)) && p_block_timestamp == uint256(115792089237316195423570985008687907853269984665640564039457584007913129639934) && p_block_number == uint256(115792089237316195423570985008687907853269984665640564039457584007913129639934) && year == uint16(48500)) {
      assertEq(_put_ret, false, "fixed witness return");
    }
    assertFalse(_put_ret, "return: return == false");
  }

  function veriput_part(address p_msg_sender, uint256 p_block_timestamp, uint256 p_block_number, uint16 year) public {
    _veriput_parameterized(p_msg_sender, p_block_timestamp, p_block_number, year);
  }
}

contract test_put_DateTime_isLeapYear_path254p1__AllParts is Test {
  DateTimeCovTest_DateTime_isLeapYear_put254p1_p1_part_part0_r__K0 part0;
  DateTimeCovTest_DateTime_isLeapYear_put254p1_p1_part_part0_w_r__K1 part1;
  DateTimeCovTest_DateTime_isLeapYear_put254p1_p1_part_part0_w_w__K2 part2;
  function setUp() public {
    part0 = new DateTimeCovTest_DateTime_isLeapYear_put254p1_p1_part_part0_r__K0(); part0.setUp();
    part1 = new DateTimeCovTest_DateTime_isLeapYear_put254p1_p1_part_part0_w_r__K1(); part1.setUp();
    part2 = new DateTimeCovTest_DateTime_isLeapYear_put254p1_p1_part_part0_w_w__K2(); part2.setUp();
  }
  function test_put_DateTime_isLeapYear_path254p1(address p_msg_sender, uint256 p_block_timestamp, uint16 year, uint256 p_block_number) public {
    part0.veriput_part(p_msg_sender, p_block_timestamp, year);
    part1.veriput_part(p_msg_sender, p_block_number, year);
    part2.veriput_part(p_msg_sender, p_block_timestamp, p_block_number, year);
  }
}
