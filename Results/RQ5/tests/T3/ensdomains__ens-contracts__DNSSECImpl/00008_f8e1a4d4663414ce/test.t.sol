// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;
import {Test} from "forge-std/Test.sol";
import {DNSSECImpl, Algorithm} from "../src/flat.sol";

contract DNSSECImplCovTest_0 is Test {
  DNSSECImpl c0;
  function setUp() public {
    vm.startPrank(address(uint160(0)));
    c0 = new DNSSECImpl(hex"");
    vm.stopPrank();
  }
  function test_cov_0() public {
  }
}
