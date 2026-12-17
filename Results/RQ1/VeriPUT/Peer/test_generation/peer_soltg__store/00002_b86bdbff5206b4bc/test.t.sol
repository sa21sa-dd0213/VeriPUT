// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {Storage} from "../src/flat.sol";

contract StorageCovTest_Storage_deposit_put3p1_p1_part_part0_r__K0 is Test {
  Storage c0;
  function setUp() public {
    c0 = new Storage();
  }

  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 4294967294, 50499692625)));
    uint256 _pre_UNIQUE_STATE_VAR = uint256(vm.load(address(c0), bytes32(uint256(0))));
    vm.deal(p_msg_sender, 0);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.deposit{value: 0}();
    if (p_msg_sender == address(uint160(4294967294))) {
    }
    uint256 _post_UNIQUE_STATE_VAR = uint256(vm.load(address(c0), bytes32(uint256(0))));
  }

  function veriput_part(address p_msg_sender) public {
    _veriput_parameterized(p_msg_sender);
  }
}

contract StorageCovTest_Storage_deposit_put3p1_p1_part_part0_w_r__K1 is Test {
  Storage c0;
  function setUp() public {
    c0 = new Storage();
  }

  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 4294967292, 4294967293)));
    uint256 _pre_UNIQUE_STATE_VAR = uint256(vm.load(address(c0), bytes32(uint256(0))));
    vm.deal(p_msg_sender, 0);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.deposit{value: 0}();
    if (p_msg_sender == address(uint160(4294967292))) {
    }
    uint256 _post_UNIQUE_STATE_VAR = uint256(vm.load(address(c0), bytes32(uint256(0))));
  }

  function veriput_part(address p_msg_sender) public {
    _veriput_parameterized(p_msg_sender);
  }
}

contract StorageCovTest_Storage_deposit_put3p1_p1_part_part0_w_w__K2 is Test {
  Storage c0;
  function setUp() public {
    c0 = new Storage();
  }

  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 0, 4294967291)));
    vm.assume(uint256(uint160(p_msg_sender)) != 0);
    uint256 _pre_UNIQUE_STATE_VAR = uint256(vm.load(address(c0), bytes32(uint256(0))));
    vm.deal(p_msg_sender, 0);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.deposit{value: 0}();
    if (p_msg_sender == address(uint160(0))) {
    }
    uint256 _post_UNIQUE_STATE_VAR = uint256(vm.load(address(c0), bytes32(uint256(0))));
  }

  function veriput_part(address p_msg_sender) public {
    _veriput_parameterized(p_msg_sender);
  }
}

contract test_put_Storage_deposit_path3p1__AllParts is Test {
  StorageCovTest_Storage_deposit_put3p1_p1_part_part0_r__K0 part0;
  StorageCovTest_Storage_deposit_put3p1_p1_part_part0_w_r__K1 part1;
  StorageCovTest_Storage_deposit_put3p1_p1_part_part0_w_w__K2 part2;
  function setUp() public {
    part0 = new StorageCovTest_Storage_deposit_put3p1_p1_part_part0_r__K0(); part0.setUp();
    part1 = new StorageCovTest_Storage_deposit_put3p1_p1_part_part0_w_r__K1(); part1.setUp();
    part2 = new StorageCovTest_Storage_deposit_put3p1_p1_part_part0_w_w__K2(); part2.setUp();
  }
  function test_put_Storage_deposit_path3p1(address p_msg_sender) public {
    part0.veriput_part(p_msg_sender);
    part1.veriput_part(p_msg_sender);
    part2.veriput_part(p_msg_sender);
  }
}
