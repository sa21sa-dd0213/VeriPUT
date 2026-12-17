// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {ConfiguratorOld} from "../src/flat.sol";

contract ConfiguratorOldCovTest_ConfiguratorOld_getConfiguration_put3p1 is Test {
  ConfiguratorOld c0;
  function setUp() public {
    c0 = new ConfiguratorOld();
  }

  function _veriput_parameterized(address p_msg_sender, address cometProxy) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    cometProxy = address(uint160(bound(uint256(uint160(cometProxy)), 0, 1461501637330902918203684832716283019655932542975)));
    uint256 _pre_configuratorParams_cometProxy__baseBorrowMin = ((uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 8))) >> 104) & 20282409603651670423947251286015);
    uint256 _pre_configuratorParams_cometProxy__baseMinForRewards = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 8))) & 20282409603651670423947251286015);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.getConfiguration(cometProxy);
    uint256 _post_configuratorParams_cometProxy__baseBorrowMin = ((uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 8))) >> 104) & 20282409603651670423947251286015);
    uint256 _post_configuratorParams_cometProxy__baseMinForRewards = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 8))) & 20282409603651670423947251286015);
  }

  function test_put_ConfiguratorOld_getConfiguration_path3p1(address p_msg_sender, address cometProxy) public {
    _veriput_parameterized(p_msg_sender, cometProxy);
  }
}
