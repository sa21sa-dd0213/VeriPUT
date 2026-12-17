// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;
import {Test} from "forge-std/Test.sol";
import {ShuffledGatewayProvider, IGatewayProvider} from "../src/flat.sol";

contract ESBMCMock_IGatewayProvider is IGatewayProvider {
  function gateways() external pure override returns (string[] memory) { return new string[](4); }
}

contract ShuffledGatewayProviderCovTest is Test {
  ESBMCMock_IGatewayProvider mk_IGatewayProvider__provider;
  ShuffledGatewayProvider c0;
  function setUp() public {
    mk_IGatewayProvider__provider = new ESBMCMock_IGatewayProvider();
    c0 = new ShuffledGatewayProvider(mk_IGatewayProvider__provider);
  }
  function test_cov_3() public {
    _veriput_test = "test_cov_3";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.shuffledGateways{gas: 16000000}(0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.shuffledGateways{gas: 16000000}(0) { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
  }
  function _veriput_expected_test_cov_3(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    if (n == 1) return true;
    revert("veriput oracle: unknown call index");
  }
  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_3"))) return _veriput_expected_test_cov_3(n);
    revert("veriput oracle: unknown test");
  }
}
