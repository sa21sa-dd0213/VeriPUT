// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;
import {Test} from "forge-std/Test.sol";
import {DAO} from "../src/flat.sol";
import {iVADER} from "../src/flat.sol";

contract iVADERCovTest is Test {
  DAO c0;
  function setUp() public {
    vm.warp(0);
    c0 = new DAO();
  }
  function test_cov_0() public {
  }
}
