// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {Private_Bank} from "../src/flat.sol";

contract Private_BankCovTest_Private_Bank_receive_concrete1p1__basis_root is Test {
  Private_Bank c0;
  function setUp() public {
    c0 = new Private_Bank(address(uint160(0)));
    address _esbmc_ctor_state_mock_0_0 = address(uint160(0));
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
    (bool ok1, ) = address(c0).call(hex"");
    assertTrue(ok1, "covered receive/fallback path must return normally");
  }
}
