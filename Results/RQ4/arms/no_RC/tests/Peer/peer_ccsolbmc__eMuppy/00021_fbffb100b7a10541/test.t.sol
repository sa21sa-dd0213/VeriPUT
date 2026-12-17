// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {eMuppy} from "../src/flat.sol";

contract eMuppyCovTest_eMuppy_transfer_concrete63p1__basis_part0_r is Test {
  eMuppy c0;
  function setUp() public {
    c0 = new eMuppy();
  }
  function test_cov_0() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(5))));
      _w = (_w & ~uint256(255)) | ((uint256(0) & 255) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(2))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(2147483648)), address(uint160(0)));
    bool _veriput_concrete_return = c0.transfer(address(uint160(1)), uint256(0));
    assertEq(_veriput_concrete_return, true, "fixed witness return must match");
    uint256 _veriput_fixed_state_balances_399_1_0 = uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160(1)), uint256(0)))));
    uint256 _veriput_fixed_state_balances_399_2147483648_1 = uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160(2147483648)), uint256(0)))));
    uint256 _veriput_fixed_state_decimals_413_2 = (uint256(vm.load(address(c0), bytes32(uint256(5)))) & 255);
    uint256 _veriput_fixed_state_totalSupply_407_3 = uint256(vm.load(address(c0), bytes32(uint256(2))));
  }
}
