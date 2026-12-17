// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {FundRaising} from "../src/flat.sol";

contract FundRaisingCovTest_FundRaising_withdrawOwner_put2p1 is Test {
  FundRaising c0;
  function setUp() public {
    c0 = new FundRaising(0, 0);
  }

  function _veriput_parameterized(address p_msg_sender, uint256 p_msg_value) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    p_msg_value = bound(p_msg_value, 1, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    uint256 _pre_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _pre_goal = uint256(vm.load(address(c0), bytes32(uint256(1))));
    uint256 _pre_total = uint256(vm.load(address(c0), bytes32(uint256(3))));
    vm.deal(p_msg_sender, p_msg_value);
    vm.prank(p_msg_sender);
    (bool _esbmc_value_gate_ok, ) = address(c0).call{value: p_msg_value}(abi.encodeWithSignature("withdrawOwner()"));
    uint256 _post_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _post_goal = uint256(vm.load(address(c0), bytes32(uint256(1))));
    uint256 _post_total = uint256(vm.load(address(c0), bytes32(uint256(3))));
    assertFalse(_esbmc_value_gate_ok, "value sent to a non-payable entry must revert");

  }

  function test_put_FundRaising_withdrawOwner_path2p1(address p_msg_sender, uint256 p_msg_value) public {
    { uint256 _veriput_s0 = vm.snapshotState();
    { uint256 _s0s0 = vm.snapshotState(); vm.warp(1); vm.roll(1); FundRaisingCovTest_0__S00 _s0_0 = new FundRaisingCovTest_0__S00(); vm.deal(address(_s0_0), type(uint96).max); _s0_0.setUp(); _s0_0._w_test_cov_1(); require(vm.revertToState(_s0s0), "veriput stage0: revertToState"); }
    { uint256 _s0s1 = vm.snapshotState(); vm.warp(1); vm.roll(1); FundRaisingCovTest_4__S00 _s0_1 = new FundRaisingCovTest_4__S00(); vm.deal(address(_s0_1), type(uint96).max); _s0_1.setUp(); _s0_1._w_test_cov_8(); require(vm.revertToState(_s0s1), "veriput stage0: revertToState"); }

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(p_msg_sender, p_msg_value);
  }
}

contract FundRaisingCovTest_0__S00 is Test {
  FundRaising c0;
  function setUp() public {
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.startPrank(address(uint160(0)));
    c0 = new FundRaising(0, 0);
    vm.stopPrank();
  }
  function _w_test_cov_0() public {
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.prank(address(uint160(0)));
    try c0.add{gas: 16000000}() {} catch {}
  }
  function _w_test_cov_1() public {
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.prank(address(uint160(0)));
    try c0.withdrawOwner{gas: 16000000}() {} catch {}
  }
  function _w_test_cov_2() public {
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.prank(address(uint160(0)));
    try c0.withdraw{gas: 16000000}() {} catch {}
  }
}

contract FundRaisingCovTest_4__S00 is Test {
  FundRaising c0;
  function setUp() public {
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.startPrank(address(uint160(4294967295)));
    c0 = new FundRaising(0, 0);
    vm.stopPrank();
  }
  function _w_test_cov_8() public {
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.prank(address(uint160(4294967294)));
    try c0.withdrawOwner{gas: 16000000}() {} catch {}
  }
}
