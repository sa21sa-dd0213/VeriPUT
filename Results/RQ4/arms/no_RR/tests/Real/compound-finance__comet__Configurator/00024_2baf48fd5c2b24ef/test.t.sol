// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;
import {Test} from "forge-std/Test.sol";
import {Configurator} from "../src/flat.sol";
import {CometConfiguration, MarketAdminPermissionCheckerInterface} from "../src/flat.sol";

contract ESBMCMock_MarketAdminPermissionCheckerInterface is MarketAdminPermissionCheckerInterface {
  function checkUpdatePermission(address) external pure override {}
}

contract ConfiguratorCovTest is Test {
  ESBMCMock_MarketAdminPermissionCheckerInterface mk_MarketAdminPermissionCheckerInterface_newMarketAdminPermissionChecker;
  Configurator c0;
  function setUp() public {
    mk_MarketAdminPermissionCheckerInterface_newMarketAdminPermissionChecker = new ESBMCMock_MarketAdminPermissionCheckerInterface();
    c0 = new Configurator();
  }
  function test_cov_25() public {
    _veriput_test = "test_cov_25";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.updateAsset{gas: 16000000}(address(uint160(0)), CometConfiguration.AssetConfig(address(uint160(0)), address(uint160(0)), 0, 0, 0, 0, 0)) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_25(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_25"))) return _veriput_expected_test_cov_25(n);
    revert("veriput oracle: unknown test");
  }
}
