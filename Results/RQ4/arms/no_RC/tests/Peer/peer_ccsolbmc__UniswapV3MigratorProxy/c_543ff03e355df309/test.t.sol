// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;
import {Test} from "forge-std/Test.sol";
import {UniswapV3MigratorProxy, IERC20Token} from "../src/flat.sol";

contract ESBMCMock_IERC20Token is IERC20Token {
  function allowance(address, address) external pure override returns (uint256) { return 0; }
  function transferFrom(address, address, uint256) external pure override returns (bool) { return true; }
}

contract UniswapV3MigratorProxyCovTest is Test {
  ESBMCMock_IERC20Token mk_IERC20Token__token;
  UniswapV3MigratorProxy c0;
  function setUp() public {
    mk_IERC20Token__token = new ESBMCMock_IERC20Token();
    c0 = new UniswapV3MigratorProxy();
  }
  function test_cov_2() public {
    _veriput_test = "test_cov_2";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.transferUniswapV3MigratorProxy{gas: 16000000}(mk_IERC20Token__token, address(uint160(23633)), address(uint160(60221)), 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_2(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }

  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_2"))) return _veriput_expected_test_cov_2(n);
    revert("veriput oracle: unknown test");
  }
}
