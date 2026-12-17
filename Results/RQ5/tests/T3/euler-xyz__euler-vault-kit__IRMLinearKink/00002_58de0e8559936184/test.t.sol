// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {IRMLinearKink} from "../src/flat.sol";

contract IRMLinearKinkCovTest_0_IRMLinearKink_computeInterestRate_concrete6_fb is Test {
  IRMLinearKink c0;
  function setUp() public {
    c0 = new IRMLinearKink(0, 0, 0, 0);
  }
  function test_cov_0() public {
    vm.prank(address(uint160(4294967295)));
    try c0.computeInterestRate(address(uint160(730750818665451459101842416358141509832261238783)), 86844066927987146567678238756515930889952488499230423029593188005934847229953, 28948022309329048855892746252171976963317496166410141009864396001978282409984) {} catch {}
    vm.prank(address(uint160(0)));
    try c0.computeInterestRate(address(uint160(45305)), 0, 0) {} catch {}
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
    try c0.computeInterestRate(address(uint160(730750818665451459101842416358141509832261238783)), uint256(86844066927987146567678238756515930889952488499230423029593188005934847229953), uint256(28948022309329048855892746252171976963317496166410141009864396001978282409984)) {
      _veriput_concrete_completed = true;
    } catch {}
    assertFalse(_veriput_concrete_completed, "fixed witness call must revert");
  }
}

contract IRMLinearKinkCovTest_1 is Test {
  IRMLinearKink c0;
  function setUp() public {
    c0 = new IRMLinearKink(115792089237316195423570985008687907853269984665640564039457584007913129639934, 0, 0, 0);
  }
}

contract IRMLinearKinkCovTest_2 is Test {
  IRMLinearKink c0;
  function setUp() public {
    c0 = new IRMLinearKink(115792089237316195423570985008687907853269984665640564039457584007913129639935, 0, 0, 4294967294);
  }
}
