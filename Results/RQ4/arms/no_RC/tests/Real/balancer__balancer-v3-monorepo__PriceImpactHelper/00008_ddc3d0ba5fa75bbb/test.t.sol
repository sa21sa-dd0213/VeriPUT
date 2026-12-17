// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {PriceImpactHelper, IRouter, IVault, IERC20} from "../src/flat.sol";

contract PriceImpactHelperCovTest_PriceImpactHelper_callAndRevertHook_concrete59_fb is Test {
  PriceImpactHelper c0;
  function setUp() public {
    c0 = new PriceImpactHelper(IVault(address(uint160(1000))), IRouter(address(uint160(1001))));
    address _esbmc_ctor_state_mock_0_0 = address(IVault(address(uint160(1000))));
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
    vm.expectRevert();
    c0.callAndRevertHook(address(uint160(0)), hex"");
  }
}
