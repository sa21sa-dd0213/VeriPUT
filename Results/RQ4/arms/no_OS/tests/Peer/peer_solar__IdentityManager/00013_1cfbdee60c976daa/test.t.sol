// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {IdentityManager} from "../src/flat.sol";

contract IdentityManagerCovTest_IdentityManager_recover_put6p1 is Test {
  IdentityManager c0;
  function setUp() public {
    c0 = new IdentityManager();
  }

  function _veriput_parameterized(address p_msg_sender, uint256 index, address newPointer) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    index = bound(index, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    newPointer = address(uint160(bound(uint256(uint160(newPointer)), 0, 1461501637330902918203684832716283019655932542975)));
    uint256 _pre_identities_index__pointer = (uint256(vm.load(address(c0), keccak256(abi.encode(index, uint256(0))))) & 1461501637330902918203684832716283019655932542975);
    uint256 _pre_index_newPointer = uint256(vm.load(address(c0), keccak256(abi.encode(newPointer, uint256(1)))));
    uint256 _pre_index_msg_sender = uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(1)))));
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    bool _put_ok = true;
    try c0.recover(index, newPointer) {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(0)) && index == uint256(0) && newPointer == address(uint160(0))) {
    }
    uint256 _post_identities_index__pointer = (uint256(vm.load(address(c0), keccak256(abi.encode(index, uint256(0))))) & 1461501637330902918203684832716283019655932542975);
    uint256 _post_index_newPointer = uint256(vm.load(address(c0), keccak256(abi.encode(newPointer, uint256(1)))));
    uint256 _post_index_msg_sender = uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(1)))));
  }

  function test_put_IdentityManager_recover_path6p1(address p_msg_sender, uint256 index, address newPointer) public {
    _veriput_parameterized(p_msg_sender, index, newPointer);
  }
}
