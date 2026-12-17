// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {TimelockController} from "../src/flat.sol";

contract TimelockControllerCovTest_TimelockController_isOperationReady_put6p1 is Test {
  TimelockController c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new TimelockController(0, new address[](4), new address[](4));
    vm.stopPrank();
  }

  function _veriput_parameterized(address p_msg_sender, uint256 id) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    id = bound(id, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    uint256 _pre_timestamps_id = uint256(vm.load(address(c0), keccak256(abi.encode(bytes32(id), uint256(1)))));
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
    bool _put_ret = c0.isOperationReady(bytes32(id));
    if (p_msg_sender == address(uint160(0)) && id == uint256(0)) {
    }
    uint256 _post_timestamps_id = uint256(vm.load(address(c0), keccak256(abi.encode(bytes32(id), uint256(1)))));
  }

  function test_put_TimelockController_isOperationReady_path6p1(address p_msg_sender, uint256 id) public {
    _veriput_parameterized(p_msg_sender, id);
  }
}
