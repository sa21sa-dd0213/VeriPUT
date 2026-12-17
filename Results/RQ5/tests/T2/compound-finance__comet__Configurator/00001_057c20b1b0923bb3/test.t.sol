// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {Configurator} from "../src/flat.sol";

contract ConfiguratorCovTest_Configurator_setSupplyKink_put2p1 is Test {
  Configurator c0;
  function setUp() public {
    c0 = new Configurator();
  }

  function _veriput_parameterized(address p_msg_sender, uint256 p_msg_value, address cometProxy, uint64 newSupplyKink) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    p_msg_value = bound(p_msg_value, 1, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    cometProxy = address(uint160(bound(uint256(uint160(cometProxy)), 0, 1461501637330902918203684832716283019655932542975)));
    newSupplyKink = uint64(bound(uint256(newSupplyKink), 0, 18446744073709551615));
    uint256 _pre_governor = (uint256(vm.load(address(c0), bytes32(uint256(2)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _pre_configuratorParams_cometProxy__supplyKink = ((uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 4))) >> 160) & 18446744073709551615);
    uint256 _pre_configuratorParams_msg_sender__baseBorrowMin = ((uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(p_msg_sender, uint256(1)))) + 8))) >> 104) & 20282409603651670423947251286015);
    uint256 _pre_configuratorParams_cometProxy__baseBorrowMin = ((uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 8))) >> 104) & 20282409603651670423947251286015);
    vm.deal(p_msg_sender, p_msg_value);
    vm.prank(p_msg_sender);
    (bool _esbmc_value_gate_ok, ) = address(c0).call{value: p_msg_value}(abi.encodeWithSignature("setSupplyKink(address,uint64)", cometProxy, newSupplyKink));
    uint256 _post_governor = (uint256(vm.load(address(c0), bytes32(uint256(2)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _post_configuratorParams_cometProxy__supplyKink = ((uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 4))) >> 160) & 18446744073709551615);
    uint256 _post_configuratorParams_msg_sender__baseBorrowMin = ((uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(p_msg_sender, uint256(1)))) + 8))) >> 104) & 20282409603651670423947251286015);
    uint256 _post_configuratorParams_cometProxy__baseBorrowMin = ((uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 8))) >> 104) & 20282409603651670423947251286015);
    assertFalse(_esbmc_value_gate_ok, "value sent to a non-payable entry must revert");

  }

  function test_put_Configurator_setSupplyKink_path2p1(address p_msg_sender, uint256 p_msg_value, address cometProxy, uint64 newSupplyKink) public {
    _veriput_parameterized(p_msg_sender, p_msg_value, cometProxy, newSupplyKink);
  }
}
