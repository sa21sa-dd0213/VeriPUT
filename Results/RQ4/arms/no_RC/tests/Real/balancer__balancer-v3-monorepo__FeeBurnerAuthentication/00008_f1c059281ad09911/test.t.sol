// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {FeeBurnerAuthentication, IProtocolFeeSweeper} from "../src/flat.sol";

contract FeeBurnerAuthenticationCovTest_FeeBurnerAuthentication_acceptOwnership_concrete7_fb is Test {
  FeeBurnerAuthentication c0;
  function setUp() public {
    c0 = new FeeBurnerAuthentication(IProtocolFeeSweeper(address(uint160(1000))), address(uint160(1001)));
    address _esbmc_ctor_state_mock_0_0 = address(IProtocolFeeSweeper(address(uint160(1000))));
  }
  function test_cov_0() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(1))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    vm.warp(57896044618658097711785492504343953926634992332820282019728792003956564819968);
    vm.roll(57896044618658097711785492504343953926634992332820282019728792003956564819968);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(0)), address(uint160(0)));
    bool _veriput_concrete_completed = false;
    c0.acceptOwnership();
    _veriput_concrete_completed = true;
    assertTrue(_veriput_concrete_completed, "fixed witness call must complete");
  }
}
