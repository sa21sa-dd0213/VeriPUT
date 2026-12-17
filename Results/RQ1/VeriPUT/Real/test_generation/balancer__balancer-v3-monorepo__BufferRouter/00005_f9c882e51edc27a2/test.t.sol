// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;
import {Test} from "forge-std/Test.sol";
import {BufferRouter, IERC4626, IPermit2, IVault, IWETH} from "../src/flat.sol";

contract ESBMCMock_IERC4626 is IERC4626 {
  function approve(address, uint256) external pure override returns (bool) { return true; }
  function transfer(address, uint256) external pure override returns (bool) { return true; }
  function totalSupply() external pure override returns (uint256) { return 0; }
  function symbol() external pure override returns (string memory) { return ""; }
  function redeem(uint256, address, address) external pure override returns (uint256) { return 0; }
  function maxRedeem(address) external pure override returns (uint256) { return 0; }
  function previewWithdraw(uint256) external pure override returns (uint256) { return 0; }
  function mint(uint256, address) external pure override returns (uint256) { return 0; }
  function maxMint(address) external pure override returns (uint256) { return 0; }
  function previewDeposit(uint256) external pure override returns (uint256) { return 0; }
  function convertToAssets(uint256) external pure override returns (uint256) { return 0; }
  function asset() external pure override returns (address) { return address(0); }
  function transferFrom(address, address, uint256) external pure override returns (bool) { return true; }
  function allowance(address, address) external pure override returns (uint256) { return 0; }
  function name() external pure override returns (string memory) { return ""; }
  function previewRedeem(uint256) external pure override returns (uint256) { return 0; }
  function previewMint(uint256) external pure override returns (uint256) { return 0; }
  function deposit(uint256, address) external pure override returns (uint256) { return 0; }
  function maxDeposit(address) external pure override returns (uint256) { return 0; }
  function convertToShares(uint256) external pure override returns (uint256) { return 0; }
  function maxWithdraw(address) external pure override returns (uint256) { return 0; }
  function balanceOf(address) external pure override returns (uint256) { return 0; }
  function withdraw(uint256, address, address) external pure override returns (uint256) { return 0; }
  function decimals() external pure override returns (uint8) { return 0; }
  function totalAssets() external pure override returns (uint256) { return 0; }
}

contract BufferRouterCovTest is Test {
  ESBMCMock_IERC4626 mk_IERC4626_wrappedToken;
  function setUp() public {
    mk_IERC4626_wrappedToken = new ESBMCMock_IERC4626();
  }
  function test_cov_0() public {
  }
}
