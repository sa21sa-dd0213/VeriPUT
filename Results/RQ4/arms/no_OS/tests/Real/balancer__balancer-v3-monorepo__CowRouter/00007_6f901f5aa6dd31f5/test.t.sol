// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;
import {Test} from "forge-std/Test.sol";
import {CowRouter, IVault, IAuthorizer, IERC20, PoolRoleAccounts, TokenInfo} from "../src/flat.sol";
import {ICowRouter} from "../src/flat.sol";
import {CowRouter, IVault} from "../src/flat.sol";
import {ICowRouter, IERC20} from "../src/flat.sol";

contract ESBMCMock_IERC20 is IERC20 {
  function approve(address, uint256) external pure override returns (bool) { return true; }
  function transfer(address, uint256) external pure override returns (bool) { return true; }
  function totalSupply() external pure override returns (uint256) { return 0; }
  function balanceOf(address) external pure override returns (uint256) { return 0; }
  function allowance(address, address) external pure override returns (uint256) { return 0; }
  function transferFrom(address, address, uint256) external pure override returns (bool) { return true; }
}

contract CowRouterCovTest is Test {
  ESBMCMock_IERC20 mk_IERC20_token;
  ESBMCMock_IERC20 mk_IERC20_swapTokenIn;
  ESBMCMock_IERC20 mk_IERC20_swapTokenOut;
  function setUp() public {
    mk_IERC20_token = new ESBMCMock_IERC20();
    mk_IERC20_swapTokenIn = new ESBMCMock_IERC20();
    mk_IERC20_swapTokenOut = new ESBMCMock_IERC20();
  }
  function test_cov_0() public {
  }
}
