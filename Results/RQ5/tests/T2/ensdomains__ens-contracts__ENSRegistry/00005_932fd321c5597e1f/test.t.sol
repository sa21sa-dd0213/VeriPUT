// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {ENSRegistry} from "../src/flat.sol";

contract ENSRegistryCovTest_ENSRegistry_setResolver_put2p1 is Test {
  ENSRegistry c0;
  function setUp() public {
    c0 = new ENSRegistry();
  }

  uint256 _pre_records_node__resolver;
  uint256 _pre_records_node__owner;
  uint256 _pre_records_node__ttl;
  uint256 _pre_operators_msg_sender__msg_sender;
  uint256 _pre_operators_msg_sender__resolver;
  uint256 _pre_operators_resolver__msg_sender;
  uint256 _pre_operators_resolver__resolver;
  uint256 _post_records_node__resolver;
  uint256 _post_records_node__owner;
  uint256 _post_records_node__ttl;
  uint256 _post_operators_msg_sender__msg_sender;
  uint256 _post_operators_msg_sender__resolver;
  uint256 _post_operators_resolver__msg_sender;
  uint256 _post_operators_resolver__resolver;
  function _veriput_parameterized(address p_msg_sender, uint256 p_msg_value, uint256 node, address resolver) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    p_msg_value = bound(p_msg_value, 1, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    node = bound(node, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    resolver = address(uint160(bound(uint256(uint160(resolver)), 0, 1461501637330902918203684832716283019655932542975)));
    _pre_records_node__resolver = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(bytes32(node), uint256(0)))) + 1))) & 1461501637330902918203684832716283019655932542975);
    _pre_records_node__owner = (uint256(vm.load(address(c0), keccak256(abi.encode(bytes32(node), uint256(0))))) & 1461501637330902918203684832716283019655932542975);
    _pre_records_node__ttl = ((uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(bytes32(node), uint256(0)))) + 1))) >> 160) & 18446744073709551615);
    _pre_operators_msg_sender__msg_sender = (uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, keccak256(abi.encode(p_msg_sender, uint256(1))))))) & 255);
    _pre_operators_msg_sender__resolver = (uint256(vm.load(address(c0), keccak256(abi.encode(resolver, keccak256(abi.encode(p_msg_sender, uint256(1))))))) & 255);
    _pre_operators_resolver__msg_sender = (uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, keccak256(abi.encode(resolver, uint256(1))))))) & 255);
    _pre_operators_resolver__resolver = (uint256(vm.load(address(c0), keccak256(abi.encode(resolver, keccak256(abi.encode(resolver, uint256(1))))))) & 255);
    vm.deal(p_msg_sender, p_msg_value);
    vm.prank(p_msg_sender);
    (bool _esbmc_value_gate_ok, ) = address(c0).call{value: p_msg_value}(abi.encodeWithSignature("setResolver(bytes32,address)", bytes32(node), resolver));
    _post_records_node__resolver = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(bytes32(node), uint256(0)))) + 1))) & 1461501637330902918203684832716283019655932542975);
    _post_records_node__owner = (uint256(vm.load(address(c0), keccak256(abi.encode(bytes32(node), uint256(0))))) & 1461501637330902918203684832716283019655932542975);
    _post_records_node__ttl = ((uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(bytes32(node), uint256(0)))) + 1))) >> 160) & 18446744073709551615);
    _post_operators_msg_sender__msg_sender = (uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, keccak256(abi.encode(p_msg_sender, uint256(1))))))) & 255);
    _post_operators_msg_sender__resolver = (uint256(vm.load(address(c0), keccak256(abi.encode(resolver, keccak256(abi.encode(p_msg_sender, uint256(1))))))) & 255);
    _post_operators_resolver__msg_sender = (uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, keccak256(abi.encode(resolver, uint256(1))))))) & 255);
    _post_operators_resolver__resolver = (uint256(vm.load(address(c0), keccak256(abi.encode(resolver, keccak256(abi.encode(resolver, uint256(1))))))) & 255);
    assertFalse(_esbmc_value_gate_ok, "value sent to a non-payable entry must revert");

  }

  function test_put_ENSRegistry_setResolver_path2p1(address p_msg_sender, uint256 p_msg_value, uint256 node, address resolver) public {
    _veriput_parameterized(p_msg_sender, p_msg_value, node, resolver);
  }
}
