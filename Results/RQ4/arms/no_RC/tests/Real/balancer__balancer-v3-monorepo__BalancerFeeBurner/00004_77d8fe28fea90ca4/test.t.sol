// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {BalancerFeeBurner, IProtocolFeeSweeper, IVault, IERC20} from "../src/flat.sol";

contract BalancerFeeBurnerCovTest_BalancerFeeBurner_pendingOwner_concrete3p1__basis_root is Test {
  BalancerFeeBurner c0;
  function setUp() public {
    c0 = new BalancerFeeBurner(IVault(address(uint160(1000))), IProtocolFeeSweeper(address(uint160(1001))), address(uint160(1002)));
    address _esbmc_ctor_state_mock_0_0 = address(IVault(address(uint160(1000))));
    address _esbmc_ctor_state_mock_0_4 = address(IVault(address(uint160(1000))));
    address _esbmc_ctor_state_mock_0_8 = address(IVault(address(uint160(1000))));
    address _esbmc_ctor_state_mock_0_12 = address(IVault(address(uint160(1000))));
    address _esbmc_ctor_state_mock_0_16 = address(IVault(address(uint160(1000))));
    address _esbmc_ctor_state_mock_0_20 = address(IVault(address(uint160(1000))));
    address _esbmc_ctor_state_mock_0_24 = address(IVault(address(uint160(1000))));
    address _esbmc_ctor_state_mock_0_28 = address(IProtocolFeeSweeper(address(uint160(1001))));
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
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(0)), address(uint160(0)));
    address _veriput_concrete_return = c0.pendingOwner();
    assertEq(_veriput_concrete_return, address(uint160(0)), "fixed witness return must match");
    uint256 _veriput_fixed_state_owner_79_1 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_pendingOwner_274_2 = (uint256(vm.load(address(c0), bytes32(uint256(1)))) & 1461501637330902918203684832716283019655932542975);
  }
}
