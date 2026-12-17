// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {Casino} from "../src/flat.sol";

contract CasinoCovTest_0 is Test {
  Casino c0;
  function setUp() public {
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    c0 = new Casino();
  }
}

contract CasinoCovTest_1 is Test {
  Casino c0;
  function setUp() public {
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129638935);
    c0 = new Casino();
  }
}

contract CasinoCovTest_2_Casino_checkWinner_concrete254_fb is Test {
  Casino c0;
  function setUp() public {
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129638835);
    c0 = new Casino();
  }
  function test_cov_4() public {
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.expectRevert();
    c0.checkWinner();
  }
}

contract CasinoCovTest_3 is Test {
  Casino c0;
  function setUp() public {
    vm.warp(0);
    c0 = new Casino();
  }
}
