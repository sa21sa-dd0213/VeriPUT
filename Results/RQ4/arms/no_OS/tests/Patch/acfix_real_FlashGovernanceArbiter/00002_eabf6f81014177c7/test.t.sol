// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {FlashGovernanceArbiter} from "../src/flat.sol";

contract FlashGovernanceArbiterCovTest_FlashGovernanceArbiter_burnFlashGovernanceAsset_put27p1 is Test {
  FlashGovernanceArbiter c0;
  function setUp() public {
    c0 = new FlashGovernanceArbiter(address(uint160(0)));
  }

  function _veriput_parameterized(address p_msg_sender, address targetContract, address user, address asset, uint256 amount) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    targetContract = address(uint160(bound(uint256(uint160(targetContract)), 0, 1461501637330902918203684832716283019655932542975)));
    user = address(uint160(bound(uint256(uint160(user)), 0, 1461501637330902918203684832716283019655932542975)));
    asset = address(uint160(bound(uint256(uint160(asset)), 0, 1461501637330902918203684832716283019655932542975)));
    amount = bound(amount, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(372682917519380244141939632342652170012262798458880)) | ((uint256(0) & 255) << 160);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(user, keccak256(abi.encode(targetContract, uint256(10)))))) + 2)));
      _w = (_w & ~uint256(372682917519380244141939632342652170012262798458880)) | ((uint256(0) & 255) << 160);
    }
    uint256 _pre_configured = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 160) & 255);
    uint256 _pre_DAO = (uint256(vm.load(address(c0), bytes32(uint256(1)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _pre_pendingFlashDecision_554_targetContract__user__asset = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(user, keccak256(abi.encode(targetContract, uint256(10)))))) + 2))) & 1461501637330902918203684832716283019655932542975);
    uint256 _pre_pendingFlashDecision_554_targetContract__user__assetBurnable = ((uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(user, keccak256(abi.encode(targetContract, uint256(10)))))) + 2))) >> 160) & 255);
    uint256 _pre_pendingFlashDecision_targetContract__user__asset = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(user, keccak256(abi.encode(targetContract, uint256(10)))))) + 2))) & 1461501637330902918203684832716283019655932542975);
    uint256 _pre_pendingFlashDecision_targetContract__user__assetBurnable = ((uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(user, keccak256(abi.encode(targetContract, uint256(10)))))) + 2))) >> 160) & 255);
    uint256 _pre_pendingFlashDecision_targetContract__user__amount = uint256(vm.load(address(c0), keccak256(abi.encode(user, keccak256(abi.encode(targetContract, uint256(10)))))));
    uint256 _pre_pendingFlashDecision_targetContract__user__unlockTime = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(user, keccak256(abi.encode(targetContract, uint256(10)))))) + 1)));
    vm.warp(57896044618658097711785492504343953926634992332820282019728792003956564819969);
    vm.roll(57896044618658097711785492504343953926634992332820282019728792003956564819969);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.burnFlashGovernanceAsset(targetContract, user, asset, amount);
    if (p_msg_sender == address(uint160(0)) && targetContract == address(uint160(0)) && user == address(uint160(0)) && asset == address(uint160(0)) && amount == uint256(0)) {
    }
    uint256 _post_configured = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 160) & 255);
    uint256 _post_DAO = (uint256(vm.load(address(c0), bytes32(uint256(1)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _post_pendingFlashDecision_554_targetContract__user__asset = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(user, keccak256(abi.encode(targetContract, uint256(10)))))) + 2))) & 1461501637330902918203684832716283019655932542975);
    uint256 _post_pendingFlashDecision_554_targetContract__user__assetBurnable = ((uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(user, keccak256(abi.encode(targetContract, uint256(10)))))) + 2))) >> 160) & 255);
    uint256 _post_pendingFlashDecision_targetContract__user__asset = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(user, keccak256(abi.encode(targetContract, uint256(10)))))) + 2))) & 1461501637330902918203684832716283019655932542975);
    uint256 _post_pendingFlashDecision_targetContract__user__assetBurnable = ((uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(user, keccak256(abi.encode(targetContract, uint256(10)))))) + 2))) >> 160) & 255);
    uint256 _post_pendingFlashDecision_targetContract__user__amount = uint256(vm.load(address(c0), keccak256(abi.encode(user, keccak256(abi.encode(targetContract, uint256(10)))))));
    uint256 _post_pendingFlashDecision_targetContract__user__unlockTime = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(user, keccak256(abi.encode(targetContract, uint256(10)))))) + 1)));
  }

  function test_put_FlashGovernanceArbiter_burnFlashGovernanceAsset_path27p1(address p_msg_sender, address targetContract, address user, address asset, uint256 amount) public {
    _veriput_parameterized(p_msg_sender, targetContract, user, asset, amount);
  }
}
