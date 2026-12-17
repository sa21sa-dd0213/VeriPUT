// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {Casino} from "../src/flat.sol";

contract CasinoCovTest_0_Casino_verifyTicket_concrete6_fb is Test {
  Casino c0;
  function setUp() public {
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    c0 = new Casino();
  }
  function test_cov_0() public {
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.prank(address(uint160(0)));
    vm.expectRevert();
    c0.verifyTicket(0, 0);
  }
}

contract CasinoCovTest_1 is Test {
  Casino c0;
  function setUp() public {
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129638935);
    c0 = new Casino();
  }
}

contract CasinoCovTest_2 is Test {
  Casino c0;
  function setUp() public {
    vm.warp(0);
    c0 = new Casino();
  }
}

contract CasinoCovTest_3 is Test {
  Casino c0;
  function setUp() public {
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129638835);
    c0 = new Casino();
  }
}
