// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;
import {Test} from "forge-std/Test.sol";
import {OpenAddressLottery} from "../src/flat.sol";

contract OpenAddressLotteryCovTest_0 is Test {
  OpenAddressLottery c0;
  function setUp() public {
    vm.startPrank(address(uint160(0)));
    c0 = new OpenAddressLottery();
    vm.stopPrank();
  }
  function test_cov_13() public {
    _veriput_test = "test_cov_13";
    vm.deal(address(this), 100000000000000000);
    (bool ok14, ) = address(c0).call{value: 100000000000000000}(
        abi.encodeWithSignature("luckyNumberOfAddress(address)", address(uint160(1))));
    assertFalse(ok14, "value sent to a non-payable entry must revert");
  }
  function _veriput_expected_test_cov_13(uint256 n) internal pure returns (bool) {
    revert("veriput oracle: unknown call index");
  }

  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_13"))) return _veriput_expected_test_cov_13(n);
    revert("veriput oracle: unknown test");
  }
}
