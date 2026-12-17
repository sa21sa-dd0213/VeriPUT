// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {DNSRegistrar, DNSSEC, ENS, PublicSuffixList} from "../src/flat.sol";

contract DNSRegistrarCovTest_DNSRegistrar_proveAndClaimWithResolver_put1p1 is Test {
  DNSRegistrar c0;
  function setUp() public {
    c0 = new DNSRegistrar(address(uint160(1000)), address(uint160(1001)), DNSSEC(address(uint160(1002))), PublicSuffixList(address(uint160(1003))), ENS(address(uint160(1004))));
    address _esbmc_ctor_state_mock_0_0 = address(ENS(address(uint160(1004))));
  }

  function _veriput_parameterized(address p_msg_sender, uint256 p_msg_value, address resolver, address addr) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    p_msg_value = bound(p_msg_value, 1, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    resolver = address(uint160(bound(uint256(uint160(resolver)), 0, 1461501637330902918203684832716283019655932542975)));
    addr = address(uint160(bound(uint256(uint160(addr)), 0, 1461501637330902918203684832716283019655932542975)));
    vm.deal(p_msg_sender, p_msg_value);
    vm.prank(p_msg_sender);
    (bool _esbmc_value_gate_ok, ) = address(c0).call{value: p_msg_value}(abi.encodeWithSignature("proveAndClaimWithResolver(bytes,DNSSEC.RRSetWithSignature[],address,address)", hex"d0", new DNSSEC.RRSetWithSignature[](0), resolver, addr));
    assertFalse(_esbmc_value_gate_ok, "value sent to a non-payable entry must revert");

  }

  function test_put_DNSRegistrar_proveAndClaimWithResolver_path1p1(address p_msg_sender, uint256 p_msg_value, address resolver, address addr) public {
    _veriput_parameterized(p_msg_sender, p_msg_value, resolver, addr);
  }
}
