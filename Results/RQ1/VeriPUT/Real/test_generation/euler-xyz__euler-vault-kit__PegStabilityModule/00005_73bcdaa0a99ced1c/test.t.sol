// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {PegStabilityModule} from "../src/flat.sol";

contract PegStabilityModuleCovTest_PegStabilityModule_swapToUnderlyingGivenIn_put2p1 is Test {
  PegStabilityModule c0;
  function setUp() public {
    c0 = new PegStabilityModule(address(uint160(1000)), address(uint160(1001)), address(uint160(1002)), 0, 0, uint256(1));
    address _esbmc_ctor_state_mock_0_0 = address(uint160(1001));
    address _esbmc_ctor_state_mock_0_4 = address(uint160(1002));
  }

  function _veriput_parameterized(address p_msg_sender, uint256 p_msg_value, uint256 amountIn, address receiver) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    p_msg_value = bound(p_msg_value, 1, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    amountIn = bound(amountIn, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    receiver = address(uint160(bound(uint256(uint160(receiver)), 0, 1461501637330902918203684832716283019655932542975)));
    vm.deal(p_msg_sender, p_msg_value);
    vm.prank(p_msg_sender);
    (bool _esbmc_value_gate_ok, ) = address(c0).call{value: p_msg_value}(abi.encodeWithSignature("swapToUnderlyingGivenIn(uint256,address)", amountIn, receiver));
    assertFalse(_esbmc_value_gate_ok, "value sent to a non-payable entry must revert");

  }

  function test_put_PegStabilityModule_swapToUnderlyingGivenIn_path2p1(address p_msg_sender, uint256 p_msg_value, uint256 amountIn, address receiver) public {
    { uint256 _veriput_s0 = vm.snapshotState();
    { uint256 _s0s0 = vm.snapshotState(); vm.warp(1); vm.roll(1); PegStabilityModuleCovTest_0__S00 _s0_0 = new PegStabilityModuleCovTest_0__S00(); vm.deal(address(_s0_0), type(uint96).max); _s0_0.setUp(); _s0_0._w_test_cov_0(); require(vm.revertToState(_s0s0), "veriput stage0: revertToState"); }
    { uint256 _s0s1 = vm.snapshotState(); vm.warp(1); vm.roll(1); PegStabilityModuleCovTest_1__S00 _s0_1 = new PegStabilityModuleCovTest_1__S00(); vm.deal(address(_s0_1), type(uint96).max); _s0_1.setUp(); _s0_1._w_test_cov_3(); require(vm.revertToState(_s0s1), "veriput stage0: revertToState"); }

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(p_msg_sender, p_msg_value, amountIn, receiver);
  }
}

contract PegStabilityModuleCovTest_0__S00 is Test {
  PegStabilityModule c0;
  function setUp() public {
    c0 = new PegStabilityModule(address(uint160(1)), address(uint160(1)), address(uint160(1)), 1808, 9089, 14134776518227074636666380005943348126619871175004951664972849610340958208);
  }
  function _w_test_cov_0() public {
    _veriput_test = "test_cov_0";
    { bool _ok0 = false; try c0.swapToUnderlyingGivenIn{gas: 16000000}(0, address(uint160(0))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_0(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_1() public {
    _veriput_test = "test_cov_1";
    { bool _ok0 = false; try c0.quoteToUnderlyingGivenIn{gas: 16000000}(0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_1(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_2() public {
    _veriput_test = "test_cov_2";
    { bool _ok0 = false; try c0.swapToUnderlyingGivenOut{gas: 16000000}(0, address(uint160(0))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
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
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_0"))) return _veriput_expected_test_cov_0(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_1"))) return _veriput_expected_test_cov_1(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_2"))) return _veriput_expected_test_cov_2(n);
    revert("veriput oracle: unknown test");
  }
}

contract PegStabilityModuleCovTest_1__S00 is Test {
  PegStabilityModule c0;
  function setUp() public {
    c0 = new PegStabilityModule(address(uint160(1)), address(uint160(1)), address(uint160(1)), 9999, 9089, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
  }
  function _w_test_cov_3() public {
    _veriput_test = "test_cov_3";
    { bool _ok0 = false; try c0.swapToUnderlyingGivenIn{gas: 16000000}(4194307, address(uint160(0))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_3(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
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
