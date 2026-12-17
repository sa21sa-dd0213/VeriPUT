// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;
import {Test} from "forge-std/Test.sol";
import {Reentrance} from "../src/flat.sol";

contract ReentranceCovTest is Test {
  Reentrance c0;
  function setUp() public {
    c0 = new Reentrance();
  }
  function test_cov_4() public {
    _veriput_test = "test_cov_4";
    vm.deal(address(this), 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    (bool ok5, ) = address(c0).call{value: 115792089237316195423570985008687907853269984665640564039457584007913129639935}(
        abi.encodeWithSignature("withdraw(uint256)", 0));
    assertFalse(ok5, "value sent to a non-payable entry must revert");
    { bool _ok0 = false; try c0.withdraw{gas: 16000000}(0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_4(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_4"))) return _veriput_expected_test_cov_4(n);
    revert("veriput oracle: unknown test");
  }
}
