// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {ACCURAL_DEPOSIT} from "../src/flat.sol";

contract ACCURAL_DEPOSITCovTest_ACCURAL_DEPOSIT_SetMinSum_put7p1_p1_part_part0_r_r is Test {
  ACCURAL_DEPOSIT c0;
  function setUp() public {
    c0 = new ACCURAL_DEPOSIT();
    address _esbmc_ext_mock_0 = address(0x0486cF65A2F2F3A392CBEa398AFB7F5f0B72FF46);
  }

  function _veriput_parameterized(address p_msg_sender, uint256 _val) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    _val = bound(_val, 57896044618658097711785492504343953926634992332820282019729364137005129400320, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    uint256 _pre_MinSum = uint256(vm.load(address(c0), bytes32(uint256(1))));
    uint256 _pre_intitalized = ((uint256(vm.load(address(c0), bytes32(uint256(2)))) >> 160) & 255);
    vm.assume(_pre_intitalized == 0);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.SetMinSum(_val);
    if (p_msg_sender == address(uint160(0)) && _val == uint256(57896044618658097711785492504343953926634992332820282019729364137005129400320)) {
    }
    uint256 _post_MinSum = uint256(vm.load(address(c0), bytes32(uint256(1))));
    uint256 _post_intitalized = ((uint256(vm.load(address(c0), bytes32(uint256(2)))) >> 160) & 255);
  }

  function test_put_ACCURAL_DEPOSIT_SetMinSum_path7p1_part_part0_r_r(address p_msg_sender, uint256 _val) public {
    _veriput_parameterized(p_msg_sender, _val);
  }
}
