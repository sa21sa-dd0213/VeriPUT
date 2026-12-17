// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;
import {Test} from "forge-std/Test.sol";
import {BalancerFeeBurner, IERC20, IProtocolFeeSweeper, IVault} from "../src/flat.sol";

contract ESBMCMock_IERC20 is IERC20 {
  function approve(address, uint256) external pure override returns (bool) { return true; }
  function totalSupply() external pure override returns (uint256) { return 0; }
  function balanceOf(address) external pure override returns (uint256) { return 0; }
  function transfer(address, uint256) external pure override returns (bool) { return true; }
  function allowance(address, address) external pure override returns (uint256) { return 0; }
  function transferFrom(address, address, uint256) external pure override returns (bool) { return true; }
}

contract BalancerFeeBurnerCovTest is Test {
  ESBMCMock_IERC20 mk_IERC20_feeToken;
  function setUp() public {
    mk_IERC20_feeToken = new ESBMCMock_IERC20();
  }
  function test_cov_0() public {
  }
}
