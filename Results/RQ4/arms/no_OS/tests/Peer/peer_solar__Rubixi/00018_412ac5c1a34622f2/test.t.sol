// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {Rubixi} from "../src/flat.sol";

contract RubixiCovTest_Rubixi_fallback_put6p1_p1_part_part0_w_r is Test {
  Rubixi c0;
  function setUp() public {
    c0 = new Rubixi();
  }

  function _veriput_parameterized(uint256 p_block_timestamp, uint256 p_block_number) internal {
    p_block_timestamp = bound(p_block_timestamp, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    p_block_number = bound(p_block_number, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    uint256 _pre_balance = uint256(vm.load(address(c0), bytes32(uint256(0))));
    uint256 _pre_collectedFees = uint256(vm.load(address(c0), bytes32(uint256(1))));
    uint256 _pre_feePercent = uint256(vm.load(address(c0), bytes32(uint256(2))));
    uint256 _pre_pyramidMultiplier = uint256(vm.load(address(c0), bytes32(uint256(3))));
    uint256 _pre_payoutOrder = uint256(vm.load(address(c0), bytes32(uint256(4))));
    vm.warp(p_block_timestamp);
    vm.roll(p_block_number);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(4294967294)));
    (bool ok1, ) = address(c0).call(hex"deadbeef");
    if (p_block_timestamp == uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935) && p_block_number == uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) {
    }
    uint256 _post_balance = uint256(vm.load(address(c0), bytes32(uint256(0))));
    uint256 _post_collectedFees = uint256(vm.load(address(c0), bytes32(uint256(1))));
    uint256 _post_feePercent = uint256(vm.load(address(c0), bytes32(uint256(2))));
    uint256 _post_pyramidMultiplier = uint256(vm.load(address(c0), bytes32(uint256(3))));
    uint256 _post_payoutOrder = uint256(vm.load(address(c0), bytes32(uint256(4))));
  }

  function test_put_Rubixi_fallback_path6p1_part_part0_w_r(uint256 p_block_timestamp, uint256 p_block_number) public {
    _veriput_parameterized(p_block_timestamp, p_block_number);
  }
}
