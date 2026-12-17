// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {TimelockExecutionHelper} from "../src/flat.sol";

contract TimelockExecutionHelperCovTest_0 is Test {
  TimelockExecutionHelper c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new TimelockExecutionHelper();
    vm.stopPrank();
  }
}

contract TimelockExecutionHelperCovTest_1_TimelockExecutionHelper_execute_concrete221_fb is Test {
  TimelockExecutionHelper c0;
  function setUp() public {
    vm.startPrank(address(uint160(4294967295)), address(uint160(4294967295)));
    c0 = new TimelockExecutionHelper();
    vm.stopPrank();
  }
  function test_cov_2() public {
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(4294967295)), address(uint160(0)));
    bool _veriput_concrete_completed = false;
    try c0.execute(address(uint160(0)), hex"") {
      _veriput_concrete_completed = true;
    } catch {}
    assertFalse(_veriput_concrete_completed, "fixed witness call must revert");
  }
}

contract TimelockExecutionHelperCovTest_2 is Test {
  TimelockExecutionHelper c0;
  function setUp() public {
    vm.startPrank(address(uint160(2147483647)), address(uint160(2147483647)));
    c0 = new TimelockExecutionHelper();
    vm.stopPrank();
  }
}
