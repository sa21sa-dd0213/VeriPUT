// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {wLitiSale} from "../src/flat.sol";

contract wLitiSaleCovTest_wLitiSale_abcs_put3p1_p1_part_part0_r_r is Test {
  wLitiSale c0;
  function setUp() public {
    c0 = new wLitiSale();
  }

  function _veriput_parameterized(address p_msg_sender, address token, address ETHWallet, address masterReferrerWallet) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    token = address(uint160(bound(uint256(uint160(token)), 0, 1461501637330902918203684832716283019655932542975)));
    ETHWallet = address(uint160(bound(uint256(uint160(ETHWallet)), 1, 1461501637330902918203684832716283019655932542975)));
    masterReferrerWallet = address(uint160(bound(uint256(uint160(masterReferrerWallet)), 1, 1461501637330902918203684832716283019655932542975)));
    uint256 _pre_masterReferrerWallet = (uint256(vm.load(address(c0), bytes32(uint256(1)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _pre_ETHWallet = (uint256(vm.load(address(c0), bytes32(uint256(5)))) & 1461501637330902918203684832716283019655932542975);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.abcs(token, ETHWallet, masterReferrerWallet);
    if (p_msg_sender == address(uint160(0)) && token == address(uint160(0)) && ETHWallet == address(uint160(1)) && masterReferrerWallet == address(uint160(1))) {
    }
    uint256 _post_masterReferrerWallet = (uint256(vm.load(address(c0), bytes32(uint256(1)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _post_ETHWallet = (uint256(vm.load(address(c0), bytes32(uint256(5)))) & 1461501637330902918203684832716283019655932542975);
  }

  function test_put_wLitiSale_abcs_path3p1_part_part0_r_r(address p_msg_sender, address token, address ETHWallet, address masterReferrerWallet) public {
    _veriput_parameterized(p_msg_sender, token, ETHWallet, masterReferrerWallet);
  }
}
