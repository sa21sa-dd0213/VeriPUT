// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {StaxLPStaking} from "../src/flat.sol";

contract StaxLPStakingCovTest_StaxLPStaking_rewardPerToken_put6p1 is Test {
  StaxLPStaking c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new StaxLPStaking(address(uint160(0)), address(uint160(0)));
    vm.stopPrank();
  }

  function _veriput_parameterized(address p_msg_sender, address _rewardsToken) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    _rewardsToken = address(uint160(bound(uint256(uint160(_rewardsToken)), 0, 1461501637330902918203684832716283019655932542975)));
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(3))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    uint256 _ret_pre_rewardData__rewardsToken__rewardPerTokenStored = ((uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(_rewardsToken, uint256(6)))) + 1))) >> 40) & 105312291668557186697918027683670432318895095400549111254310977535);
    uint256 _pre_totalSupply = uint256(vm.load(address(c0), bytes32(uint256(3))));
    uint256 _pre_rewardData__rewardsToken__lastUpdateTime = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(_rewardsToken, uint256(6)))) + 1))) & 1099511627775);
    uint256 _pre_rewardData__rewardsToken__periodFinish = (uint256(vm.load(address(c0), keccak256(abi.encode(_rewardsToken, uint256(6))))) & 1099511627775);
    uint256 _pre_rewardData__rewardsToken__rewardPerTokenStored = ((uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(_rewardsToken, uint256(6)))) + 1))) >> 40) & 105312291668557186697918027683670432318895095400549111254310977535);
    uint256 _pre_rewardData__rewardsToken__rewardRate = ((uint256(vm.load(address(c0), keccak256(abi.encode(_rewardsToken, uint256(6))))) >> 40) & 105312291668557186697918027683670432318895095400549111254310977535);
    vm.assume(_pre_totalSupply == 0);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    uint256 _put_ret = c0.rewardPerToken(_rewardsToken);
    if (p_msg_sender == address(uint160(0)) && _rewardsToken == address(uint160(0))) {
    }
    uint256 _post_totalSupply = uint256(vm.load(address(c0), bytes32(uint256(3))));
    uint256 _post_rewardData__rewardsToken__lastUpdateTime = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(_rewardsToken, uint256(6)))) + 1))) & 1099511627775);
    uint256 _post_rewardData__rewardsToken__periodFinish = (uint256(vm.load(address(c0), keccak256(abi.encode(_rewardsToken, uint256(6))))) & 1099511627775);
    uint256 _post_rewardData__rewardsToken__rewardPerTokenStored = ((uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(_rewardsToken, uint256(6)))) + 1))) >> 40) & 105312291668557186697918027683670432318895095400549111254310977535);
    uint256 _post_rewardData__rewardsToken__rewardRate = ((uint256(vm.load(address(c0), keccak256(abi.encode(_rewardsToken, uint256(6))))) >> 40) & 105312291668557186697918027683670432318895095400549111254310977535);
  }

  function test_put_StaxLPStaking_rewardPerToken_path6p1(address p_msg_sender, address _rewardsToken) public {
    _veriput_parameterized(p_msg_sender, _rewardsToken);
  }
}
