// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {ReferenceConduitController} from "../src/flat.sol";

contract ReferenceConduitControllerCovTest_ReferenceConduitController_getChannel_put14p1 is Test {
  ReferenceConduitController c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new ReferenceConduitController();
    vm.stopPrank();
  }

  uint256 _pre_conduits_conduit__key;
  uint256 _pre_conduits_msg_sender__owner;
  uint256 _pre_conduits_conduit__owner;
  uint256 _pre_conduits_msg_sender__potentialOwner;
  uint256 _pre_conduits_conduit__potentialOwner;
  uint256 _post_conduits_conduit__key;
  uint256 _post_conduits_msg_sender__owner;
  uint256 _post_conduits_conduit__owner;
  uint256 _post_conduits_msg_sender__potentialOwner;
  uint256 _post_conduits_conduit__potentialOwner;
  function _veriput_parameterized(address p_msg_sender, address conduit, uint256 channelIndex) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    conduit = address(uint160(bound(uint256(uint160(conduit)), 0, 1461501637330902918203684832716283019655932542975)));
    channelIndex = bound(channelIndex, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    _pre_conduits_conduit__key = uint256(vm.load(address(c0), keccak256(abi.encode(conduit, uint256(0)))));
    _pre_conduits_msg_sender__owner = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(p_msg_sender, uint256(0)))) + 1))) & 1461501637330902918203684832716283019655932542975);
    _pre_conduits_conduit__owner = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(conduit, uint256(0)))) + 1))) & 1461501637330902918203684832716283019655932542975);
    _pre_conduits_msg_sender__potentialOwner = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(p_msg_sender, uint256(0)))) + 2))) & 1461501637330902918203684832716283019655932542975);
    _pre_conduits_conduit__potentialOwner = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(conduit, uint256(0)))) + 2))) & 1461501637330902918203684832716283019655932542975);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    bool _put_ok = true;
    try c0.getChannel(conduit, channelIndex) {} catch { _put_ok = false; }
    _post_conduits_conduit__key = uint256(vm.load(address(c0), keccak256(abi.encode(conduit, uint256(0)))));
    _post_conduits_msg_sender__owner = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(p_msg_sender, uint256(0)))) + 1))) & 1461501637330902918203684832716283019655932542975);
    _post_conduits_conduit__owner = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(conduit, uint256(0)))) + 1))) & 1461501637330902918203684832716283019655932542975);
    _post_conduits_msg_sender__potentialOwner = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(p_msg_sender, uint256(0)))) + 2))) & 1461501637330902918203684832716283019655932542975);
    _post_conduits_conduit__potentialOwner = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(conduit, uint256(0)))) + 2))) & 1461501637330902918203684832716283019655932542975);
  }

  function test_put_ReferenceConduitController_getChannel_path14p1(address p_msg_sender, address conduit, uint256 channelIndex) public {
    _veriput_parameterized(p_msg_sender, conduit, channelIndex);
  }
}
