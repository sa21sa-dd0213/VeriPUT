// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {HyperEVMRateProviderFactory, IVault, HyperTokenInfoPrecompile, IAuthorizer, PoolRoleAccounts} from "../src/flat.sol";

contract HyperEVMRateProviderFactoryCovTest_HyperEVMRateProviderFactory_getActionId_concrete3p1__basis_root is Test {
  HyperEVMRateProviderFactory c0;
  function setUp() public {
    c0 = new HyperEVMRateProviderFactory(IVault(address(uint160(1000))), "VeriPUT1001", 0);
    address _esbmc_ctor_state_mock_0_0 = address(IVault(address(uint160(1000))));
    address _esbmc_ctor_state_mock_0_4 = address(IVault(address(uint160(1000))));
  }
  function test_cov_0() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(1))));
      _w = (_w & ~uint256(255)) | ((uint256(0) & 255) << 0);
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
    bytes32 _veriput_concrete_return = c0.getActionId(bytes4(uint32(0)));
    assertEq(_veriput_concrete_return, bytes32(uint256(24201403002378526000330214769598046255889419072459741877473969213245858009646)), "fixed witness return must match");
    uint256 _veriput_fixed_state_isDisabled_1 = (uint256(vm.load(address(c0), bytes32(uint256(1)))) & 255);
  }
}
