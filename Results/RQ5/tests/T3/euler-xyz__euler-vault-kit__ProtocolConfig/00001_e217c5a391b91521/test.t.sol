// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {ProtocolConfig} from "../src/flat.sol";

contract ProtocolConfigCovTest_0_ProtocolConfig_interestFeeRange_put7p1 is Test {
  ProtocolConfig c0;
  function setUp() public {
    c0 = new ProtocolConfig(address(uint160(1000)), address(uint160(1001)));
  }

  uint256 _pre_minInterestFee;
  uint256 _pre_maxInterestFee;
  uint256 _pre_interestFeeRanges_vault__exists;
  uint256 _pre_interestFeeRanges_vault__maxInterestFee;
  uint256 _pre_interestFeeRanges_vault__minInterestFee;
  uint256 _post_minInterestFee;
  uint256 _post_maxInterestFee;
  uint256 _post_interestFeeRanges_vault__exists;
  uint256 _post_interestFeeRanges_vault__maxInterestFee;
  uint256 _post_interestFeeRanges_vault__minInterestFee;
  function _veriput_parameterized(address p_msg_sender, uint256 p_block_timestamp, uint256 p_block_number, address vault) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    p_block_timestamp = bound(p_block_timestamp, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    p_block_number = bound(p_block_number, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vault = address(uint160(bound(uint256(uint160(vault)), 0, 1461501637330902918203684832716283019655932542975)));
    vm.prank(address(uint160(0)));
    try c0.interestFeeRange(address(uint160(0))) {} catch {}
    vm.prank(address(uint160(0)));
    try c0.interestFeeRange(address(uint160(45305))) {} catch {}
    _pre_minInterestFee = ((uint256(vm.load(address(c0), bytes32(uint256(1)))) >> 176) & 65535);
    _pre_maxInterestFee = ((uint256(vm.load(address(c0), bytes32(uint256(1)))) >> 192) & 65535);
    _pre_interestFeeRanges_vault__exists = (uint256(vm.load(address(c0), keccak256(abi.encode(vault, uint256(2))))) & 255);
    _pre_interestFeeRanges_vault__maxInterestFee = ((uint256(vm.load(address(c0), keccak256(abi.encode(vault, uint256(2))))) >> 24) & 65535);
    _pre_interestFeeRanges_vault__minInterestFee = ((uint256(vm.load(address(c0), keccak256(abi.encode(vault, uint256(2))))) >> 8) & 65535);
    vm.warp(p_block_timestamp);
    vm.roll(p_block_number);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    (uint16 _veriput_fixed_return_0, uint16 _veriput_fixed_return_1) = c0.interestFeeRange(vault);
    if (p_msg_sender == address(uint160(0)) && p_block_timestamp == uint256(115792089237316195423570985008687907853269984665640564039457584007913129639934) && p_block_number == uint256(115792089237316195423570985008687907853269984665640564039457584007913129639934) && vault == address(uint160(0))) {
      assertEq(_veriput_fixed_return_0, uint16(1000), "fixed witness return");
      assertEq(_veriput_fixed_return_1, uint16(10000), "fixed witness return");
    }
    _post_minInterestFee = ((uint256(vm.load(address(c0), bytes32(uint256(1)))) >> 176) & 65535);
    _post_maxInterestFee = ((uint256(vm.load(address(c0), bytes32(uint256(1)))) >> 192) & 65535);
    _post_interestFeeRanges_vault__exists = (uint256(vm.load(address(c0), keccak256(abi.encode(vault, uint256(2))))) & 255);
    _post_interestFeeRanges_vault__maxInterestFee = ((uint256(vm.load(address(c0), keccak256(abi.encode(vault, uint256(2))))) >> 24) & 65535);
    _post_interestFeeRanges_vault__minInterestFee = ((uint256(vm.load(address(c0), keccak256(abi.encode(vault, uint256(2))))) >> 8) & 65535);
  }

  function test_put_ProtocolConfig_interestFeeRange_path7p1(address p_msg_sender, uint256 p_block_timestamp, uint256 p_block_number, address vault) public {
    _veriput_parameterized(p_msg_sender, p_block_timestamp, p_block_number, vault);
  }
}

contract ProtocolConfigCovTest_1 is Test {
  ProtocolConfig c0;
  function setUp() public {
    c0 = new ProtocolConfig(address(uint160(4294967295)), address(uint160(1001)));
  }
}

contract ProtocolConfigCovTest_2 is Test {
  ProtocolConfig c0;
  function setUp() public {
    c0 = new ProtocolConfig(address(uint160(730750818665451459101842416358141509832261238783)), address(uint160(1001)));
  }
}
