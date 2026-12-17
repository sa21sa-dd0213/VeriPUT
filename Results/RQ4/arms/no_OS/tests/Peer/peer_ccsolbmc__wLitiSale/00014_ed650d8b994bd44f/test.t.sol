// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {wLitiSale} from "../src/flat.sol";

contract wLitiSaleCovTest_wLitiSale_getReferrerBonusPercent_put3p1 is Test {
  wLitiSale c0;
  function setUp() public {
    c0 = new wLitiSale();
  }

  uint256 _ret_pre_referrers_referrer__bonusPercent;
  uint256 _pre_referrers_referrer__bonusPercent;
  uint256 _pre_referrers_msg_sender__isReferrer;
  uint256 _pre_referrers_referrer__isReferrer;
  uint256 _pre_referrers_state__ETHWallet__isReferrer;
  uint256 _pre_referrers_state__masterReferrerWallet__isReferrer;
  uint256 _pre_referrers_state__owner__isReferrer;
  uint256 _post_referrers_referrer__bonusPercent;
  uint256 _post_referrers_msg_sender__isReferrer;
  uint256 _post_referrers_referrer__isReferrer;
  uint256 _post_referrers_state__ETHWallet__isReferrer;
  uint256 _post_referrers_state__masterReferrerWallet__isReferrer;
  uint256 _post_referrers_state__owner__isReferrer;
  function _veriput_parameterized(address p_msg_sender, address referrer) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    referrer = address(uint160(bound(uint256(uint160(referrer)), 0, 1461501637330902918203684832716283019655932542975)));
    _ret_pre_referrers_referrer__bonusPercent = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(referrer, uint256(3)))) + 1)));
    _pre_referrers_referrer__bonusPercent = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(referrer, uint256(3)))) + 1)));
    _pre_referrers_msg_sender__isReferrer = (uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(3))))) & 255);
    _pre_referrers_referrer__isReferrer = (uint256(vm.load(address(c0), keccak256(abi.encode(referrer, uint256(3))))) & 255);
    _pre_referrers_state__ETHWallet__isReferrer = (uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(5)))) & 1461501637330902918203684832716283019655932542975))), uint256(3))))) & 255);
    _pre_referrers_state__masterReferrerWallet__isReferrer = (uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(1)))) & 1461501637330902918203684832716283019655932542975))), uint256(3))))) & 255);
    _pre_referrers_state__owner__isReferrer = (uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975))), uint256(3))))) & 255);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    uint256 _put_ret = c0.getReferrerBonusPercent(referrer);
    if (p_msg_sender == address(uint160(0)) && referrer == address(uint160(0))) {
    }
    _post_referrers_referrer__bonusPercent = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(referrer, uint256(3)))) + 1)));
    _post_referrers_msg_sender__isReferrer = (uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(3))))) & 255);
    _post_referrers_referrer__isReferrer = (uint256(vm.load(address(c0), keccak256(abi.encode(referrer, uint256(3))))) & 255);
    _post_referrers_state__ETHWallet__isReferrer = (uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(5)))) & 1461501637330902918203684832716283019655932542975))), uint256(3))))) & 255);
    _post_referrers_state__masterReferrerWallet__isReferrer = (uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(1)))) & 1461501637330902918203684832716283019655932542975))), uint256(3))))) & 255);
    _post_referrers_state__owner__isReferrer = (uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975))), uint256(3))))) & 255);
  }

  function test_put_wLitiSale_getReferrerBonusPercent_path3p1(address p_msg_sender, address referrer) public {
    _veriput_parameterized(p_msg_sender, referrer);
  }
}
