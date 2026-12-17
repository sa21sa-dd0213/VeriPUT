// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {ProtocolFeeController, IVault} from "../src/flat.sol";

contract ProtocolFeeControllerCovTest_ProtocolFeeController_getPoolProtocolSwapFeeInfo_put3p1 is Test {
  ProtocolFeeController c0;
  function setUp() public {
    c0 = new ProtocolFeeController(IVault(address(uint160(1000))), 0, 0);
  }

  function _veriput_parameterized(address p_msg_sender, address pool) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    pool = address(uint160(bound(uint256(uint160(pool)), 0, 1461501637330902918203684832716283019655932542975)));
    uint256 _pre_poolProtocolSwapFeePercentages_pool__feePercentage = (uint256(vm.load(address(c0), keccak256(abi.encode(pool, uint256(2))))) & 18446744073709551615);
    uint256 _pre_poolProtocolSwapFeePercentages_pool__isOverride = ((uint256(vm.load(address(c0), keccak256(abi.encode(pool, uint256(2))))) >> 64) & 255);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    (uint256 _put_ret0, bool _put_ret1) = c0.getPoolProtocolSwapFeeInfo(pool);
    if (p_msg_sender == address(uint160(0)) && pool == address(uint160(0))) {
    }
    uint256 _post_poolProtocolSwapFeePercentages_pool__feePercentage = (uint256(vm.load(address(c0), keccak256(abi.encode(pool, uint256(2))))) & 18446744073709551615);
    uint256 _post_poolProtocolSwapFeePercentages_pool__isOverride = ((uint256(vm.load(address(c0), keccak256(abi.encode(pool, uint256(2))))) >> 64) & 255);
  }

  function test_put_ProtocolFeeController_getPoolProtocolSwapFeeInfo_path3p1(address p_msg_sender, address pool) public {
    _veriput_parameterized(p_msg_sender, pool);
  }
}
