// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {COINNetwork, ERC20Permit} from "../src/flat.sol";

contract ESBMCConcrete_COINNetworkCovTest_COINNetwork_getRoleAdmin_put3p1 is COINNetwork {
  constructor() ERC20Permit("VeriPUT3000") {}
}

contract COINNetworkCovTest_COINNetwork_getRoleAdmin_put3p1 is Test {
  COINNetwork c0;
  function setUp() public {
    c0 = new ESBMCConcrete_COINNetworkCovTest_COINNetwork_getRoleAdmin_put3p1();
  }

  function _veriput_parameterized(address p_msg_sender, uint256 role) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    role = bound(role, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    uint256 _pre_roles_role__adminRole = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(bytes32(role), uint256(6)))) + 1)));
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    bytes32 _put_ret = c0.getRoleAdmin(bytes32(role));
    if (p_msg_sender == address(uint160(0)) && role == uint256(0)) {
    }
    uint256 _post_roles_role__adminRole = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(bytes32(role), uint256(6)))) + 1)));
  }

  function test_put_COINNetwork_getRoleAdmin_path3p1(address p_msg_sender, uint256 role) public {
    _veriput_parameterized(p_msg_sender, role);
  }
}
