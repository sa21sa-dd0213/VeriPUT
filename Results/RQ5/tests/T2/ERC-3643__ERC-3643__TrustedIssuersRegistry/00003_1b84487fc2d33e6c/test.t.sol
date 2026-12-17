// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {TrustedIssuersRegistry} from "../src/flat.sol";

contract TrustedIssuersRegistryCovTest_TrustedIssuersRegistry_hasClaimTopic_put1p1 is Test {
  TrustedIssuersRegistry c0;
  function setUp() public {
    c0 = new TrustedIssuersRegistry();
  }

  function _veriput_parameterized(address p_msg_sender, uint256 p_msg_value, address _issuer, uint256 _claimTopic) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    p_msg_value = bound(p_msg_value, 1, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    _issuer = address(uint160(bound(uint256(uint160(_issuer)), 0, 1461501637330902918203684832716283019655932542975)));
    _claimTopic = bound(_claimTopic, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.deal(p_msg_sender, p_msg_value);
    vm.prank(p_msg_sender);
    (bool _esbmc_value_gate_ok, ) = address(c0).call{value: p_msg_value}(abi.encodeWithSignature("hasClaimTopic(address,uint256)", _issuer, _claimTopic));
    assertFalse(_esbmc_value_gate_ok, "value sent to a non-payable entry must revert");

  }

  function test_put_TrustedIssuersRegistry_hasClaimTopic_path1p1(address p_msg_sender, uint256 p_msg_value, address _issuer, uint256 _claimTopic) public {
    _veriput_parameterized(p_msg_sender, p_msg_value, _issuer, _claimTopic);
  }
}
