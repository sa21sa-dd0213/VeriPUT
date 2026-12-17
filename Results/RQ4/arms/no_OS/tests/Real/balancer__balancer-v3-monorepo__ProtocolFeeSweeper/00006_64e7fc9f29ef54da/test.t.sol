// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {ProtocolFeeSweeper, IVault} from "../src/flat.sol";

contract ProtocolFeeSweeperCovTest_ProtocolFeeSweeper_isApprovedProtocolFeeBurner_put3p1 is Test {
  ProtocolFeeSweeper c0;
  function setUp() public {
    c0 = new ProtocolFeeSweeper(IVault(address(uint160(1000))), address(uint160(1001)));
  }

  function _veriput_parameterized(address p_msg_sender, address protocolFeeBurner) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    protocolFeeBurner = address(uint160(bound(uint256(uint160(protocolFeeBurner)), 0, 1461501637330902918203684832716283019655932542975)));
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    bool _put_ret = c0.isApprovedProtocolFeeBurner(protocolFeeBurner);
    if (p_msg_sender == address(uint160(0)) && protocolFeeBurner == address(uint160(0))) {
    }
  }

  function test_put_ProtocolFeeSweeper_isApprovedProtocolFeeBurner_path3p1(address p_msg_sender, address protocolFeeBurner) public {
    _veriput_parameterized(p_msg_sender, protocolFeeBurner);
  }
}
