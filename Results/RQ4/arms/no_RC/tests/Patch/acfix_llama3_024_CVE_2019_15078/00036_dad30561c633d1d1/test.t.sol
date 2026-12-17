// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;
import {Test} from "forge-std/Test.sol";
import {XBORNID} from "../src/flat.sol";

contract XBORNIDCovTest_1 is Test {
  XBORNID c0;
  function setUp() public {
    vm.startPrank(address(uint160(4294967295)));
    c0 = new XBORNID();
    vm.stopPrank();
  }
  function test_cov_25() public {
    _veriput_test = "test_cov_25";
    vm.prank(address(uint160(4294967295)));
    (bool ok26, ) = address(c0).call{gas: 16000000}(hex""); _veriput_oracle_r0(0, ok26);
  }
  function _veriput_expected_test_cov_25(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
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
