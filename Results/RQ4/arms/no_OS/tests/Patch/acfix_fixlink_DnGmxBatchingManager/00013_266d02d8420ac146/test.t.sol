// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {DnGmxBatchingManager} from "../src/flat.sol";

contract DnGmxBatchingManagerCovTest_DnGmxBatchingManager_usdcBalance_put3p1_p1_part_part0_w is Test {
  DnGmxBatchingManager c0;
  function setUp() public {
    c0 = new DnGmxBatchingManager();
  }

  function _veriput_parameterized(address p_msg_sender, address account) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    account = address(uint160(bound(uint256(uint160(account)), 0, 0)));
    uint256 _ret_pre_vaultBatchingState_currentRound = uint256(vm.load(address(c0), bytes32(uint256(260))));
    uint256 _pre_vaultBatchingState_currentRound = uint256(vm.load(address(c0), bytes32(uint256(260))));
    uint256 _pre_vaultBatchingState_roundGlpStaked = uint256(vm.load(address(c0), bytes32(uint256(261))));
    uint256 _pre_vaultBatchingState_roundUsdcBalance = uint256(vm.load(address(c0), bytes32(uint256(262))));
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    uint256 _put_ret = c0.usdcBalance(account);
    if (p_msg_sender == address(uint160(0)) && account == address(uint160(0))) {
    }
    uint256 _post_vaultBatchingState_currentRound = uint256(vm.load(address(c0), bytes32(uint256(260))));
    uint256 _post_vaultBatchingState_roundGlpStaked = uint256(vm.load(address(c0), bytes32(uint256(261))));
    uint256 _post_vaultBatchingState_roundUsdcBalance = uint256(vm.load(address(c0), bytes32(uint256(262))));
  }

  function test_put_DnGmxBatchingManager_usdcBalance_path3p1_part_part0_w(address p_msg_sender, address account) public {
    _veriput_parameterized(p_msg_sender, account);
  }
}
