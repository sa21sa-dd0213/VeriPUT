// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;
import {Test} from "forge-std/Test.sol";
import {DnGmxBatchingManager} from "../src/flat.sol";
import {IERC20, IGlpManager, IRewardRouterV2} from "../src/flat.sol";

contract ESBMCMock_IERC20 is IERC20 {
  function totalSupply() external pure override returns (uint256) { return 0; }
  function balanceOf(address) external pure override returns (uint256) { return 0; }
  function transfer(address, uint256) external pure override returns (bool) { return true; }
  function allowance(address, address) external pure override returns (uint256) { return 0; }
  function approve(address, uint256) external pure override returns (bool) { return true; }
  function transferFrom(address, address, uint256) external pure override returns (bool) { return true; }
}

contract ESBMCMock_IGlpManager is IGlpManager {
  function vault() external pure override returns (address) { return address(0); }
}

contract ESBMCMock_IRewardRouterV2 is IRewardRouterV2 {
  function mintAndStakeGlp(address, uint256, uint256, uint256) external pure override returns (uint256) { return 0; }
}

contract DnGmxBatchingManagerCovTest is Test {
  ESBMCMock_IERC20 mk_IERC20__sGlp;
  ESBMCMock_IERC20 mk_IERC20__usdc;
  ESBMCMock_IRewardRouterV2 mk_IRewardRouterV2__rewardRouter;
  ESBMCMock_IGlpManager mk_IGlpManager__glpManager;
  DnGmxBatchingManager c0;
  function setUp() public {
    mk_IERC20__sGlp = new ESBMCMock_IERC20();
    mk_IERC20__usdc = new ESBMCMock_IERC20();
    mk_IRewardRouterV2__rewardRouter = new ESBMCMock_IRewardRouterV2();
    mk_IGlpManager__glpManager = new ESBMCMock_IGlpManager();
    c0 = new DnGmxBatchingManager();
  }
  function test_cov_0() public {
    _veriput_test = "test_cov_0";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.initialize{gas: 16000000}(mk_IERC20__sGlp, mk_IERC20__usdc, mk_IRewardRouterV2__rewardRouter, mk_IGlpManager__glpManager, address(uint160(0)), address(uint160(3277))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_0(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_0"))) return _veriput_expected_test_cov_0(n);
    revert("veriput oracle: unknown test");
  }
}
