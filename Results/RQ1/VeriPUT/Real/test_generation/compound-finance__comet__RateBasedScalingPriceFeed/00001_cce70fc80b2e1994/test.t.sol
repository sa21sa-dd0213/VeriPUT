// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {RateBasedScalingPriceFeed} from "../src/flat.sol";

contract RateBasedScalingPriceFeedCovTest_RateBasedScalingPriceFeed_latestRoundData_put2p1 is Test {
  RateBasedScalingPriceFeed c0;
  function setUp() public {
    c0 = new RateBasedScalingPriceFeed(address(uint160(1000)), 0, 0, "VeriPUT1003");
    address _esbmc_ctor_state_mock_0_0 = address(uint160(1000));
  }

  function _veriput_parameterized(address p_msg_sender, uint256 p_msg_value) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    p_msg_value = bound(p_msg_value, 1, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.deal(p_msg_sender, p_msg_value);
    vm.prank(p_msg_sender);
    (bool _esbmc_value_gate_ok, ) = address(c0).call{value: p_msg_value}(abi.encodeWithSignature("latestRoundData()"));
    assertFalse(_esbmc_value_gate_ok, "value sent to a non-payable entry must revert");

  }

  function test_put_RateBasedScalingPriceFeed_latestRoundData_path2p1(address p_msg_sender, uint256 p_msg_value) public {
    { uint256 _veriput_s0 = vm.snapshotState();
    { uint256 _s0s0 = vm.snapshotState(); vm.warp(1); vm.roll(1); RateBasedScalingPriceFeedCovTest_0__S00 _s0_0 = new RateBasedScalingPriceFeedCovTest_0__S00(); vm.deal(address(_s0_0), type(uint96).max); _s0_0.setUp(); _s0_0._w_test_cov_0(); require(vm.revertToState(_s0s0), "veriput stage0: revertToState"); }

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    { uint256 _veriput_s1 = vm.snapshotState();

      require(vm.revertToState(_veriput_s1), "veriput stage0: revertToState"); }

    _veriput_parameterized(p_msg_sender, p_msg_value);
  }
}

contract RateBasedScalingPriceFeedCovTest_0__S00 is Test {
  RateBasedScalingPriceFeed c0;
  function setUp() public {
    c0 = new RateBasedScalingPriceFeed(address(uint160(0)), 18, 82, "");
  }
  function _w_test_cov_0() public {
    try c0.latestRoundData{gas: 16000000}() {} catch {}
  }
  function _w_test_cov_1() public {
    try c0.version{gas: 16000000}() {} catch {}
  }
}
