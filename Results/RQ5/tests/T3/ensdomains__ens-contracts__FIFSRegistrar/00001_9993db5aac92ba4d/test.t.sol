// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {FIFSRegistrar, ENS} from "../src/flat.sol";

contract FIFSRegistrarCovTest_FIFSRegistrar_register_concrete6_fb is Test {
  FIFSRegistrar c0;
  function setUp() public {
    c0 = new FIFSRegistrar(ENS(address(uint160(1000))), bytes32(0));
    address _esbmc_ctor_state_mock_0_0 = address(ENS(address(uint160(1000))));
  }
  function test_cov_0() public {

    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(4294967295)), address(uint160(0)));
    vm.expectRevert();
    c0.register(bytes32(uint256(0)), address(uint160(0)));
  }
}
