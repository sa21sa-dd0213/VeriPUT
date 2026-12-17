// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {FreakCoin} from "../src/flat.sol";

import {Vm} from "forge-std/Vm.sol";
contract FreakCoinCovTest_0 is Test {
  FreakCoin c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new FreakCoin();
    vm.stopPrank();
  }
}

contract FreakCoinCovTest_1 is Test {
  FreakCoin c0;
  function setUp() public {
    vm.startPrank(address(uint160(1073758204)), address(uint160(1073758204)));
    c0 = new FreakCoin();
    vm.stopPrank();
  }
}

contract FreakCoinCovTest_2_FreakCoin_transferFrom_concrete999_fb is Test {
  FreakCoin c0;
  function setUp() public {
    vm.startPrank(address(uint160(2281701374)), address(uint160(2281701374)));
    c0 = new FreakCoin();
    vm.stopPrank();
  }
  function test_cov_3() public {
    vm.recordLogs();
    vm.prank(address(uint160(0)));
    bool _veriput_concrete_return = c0.transferFrom(address(uint160(2281701374)), address(uint160(730750818665451459101842416358141509830180863997)), 0);
    Vm.Log[] memory _veriputLogs = vm.getRecordedLogs();
  }
}

contract FreakCoinCovTest_3 is Test {
  FreakCoin c0;
  function setUp() public {
    vm.startPrank(address(uint160(2147483655)), address(uint160(2147483655)));
    c0 = new FreakCoin();
    vm.stopPrank();
  }
}
