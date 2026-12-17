// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {BalancerContractRegistry, IVault, IAuthorizer, PoolRoleAccounts} from "../src/flat.sol";

contract BalancerContractRegistryCovTest_BalancerContractRegistry_getActionId_concrete3p1__basis_root is Test {
  BalancerContractRegistry c0;
  function setUp() public {
    c0 = new BalancerContractRegistry(IVault(address(uint160(1000))));
    address _esbmc_ctor_state_mock_0_0 = address(IVault(address(uint160(1000))));
    address _esbmc_ctor_state_mock_0_4 = address(IVault(address(uint160(1000))));
  }
  function test_cov_0() public {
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
  }
}
