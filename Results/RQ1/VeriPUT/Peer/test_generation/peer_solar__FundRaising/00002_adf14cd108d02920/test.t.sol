// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {FundRaising} from "../src/flat.sol";

contract FundRaisingCovTest_0_FundRaising_withdrawOwner_put6p1 is Test {
  FundRaising c0;
  function setUp() public {
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.startPrank(address(uint160(4294967295)), address(uint160(4294967295)));
    c0 = new FundRaising(0, 0);
    vm.stopPrank();
  }

  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 0, 1461501637330902918203684832716283019655932542975)));
    vm.assume(uint256(uint160(p_msg_sender)) != 0);
    vm.assume(uint256(uint160(p_msg_sender)) != 4294967295);
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(4294967295) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    uint256 _pre_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _pre_goal = uint256(vm.load(address(c0), bytes32(uint256(1))));
    uint256 _pre_total = uint256(vm.load(address(c0), bytes32(uint256(3))));
    vm.assume(uint256(uint160(p_msg_sender)) != 4294967295);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    bool _put_ok = true;
    try c0.withdrawOwner() {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(4294967294))) {
    }
    uint256 _post_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _post_goal = uint256(vm.load(address(c0), bytes32(uint256(1))));
    uint256 _post_total = uint256(vm.load(address(c0), bytes32(uint256(3))));
    assertFalse(_put_ok, "path enc=6p1 exits through a REVERT: the call must fail on the unmodified contract");
  }

  function test_put_FundRaising_withdrawOwner_path6p1(address p_msg_sender) public {
    { uint256 _veriput_s0 = vm.snapshotState();
    { uint256 _s0s1 = vm.snapshotState(); vm.warp(1); vm.roll(1); FundRaisingCovTest_4__S00 _s0_1 = new FundRaisingCovTest_4__S00(); vm.deal(address(_s0_1), type(uint96).max); _s0_1.setUp(); _s0_1._w_test_cov_8(); require(vm.revertToState(_s0s1), "veriput stage0: revertToState"); }

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(p_msg_sender);
    { FundRaisingCovTest_0_FundRaising_withdrawOwner_concrete6p1__basis_root__W _veriput_w = new FundRaisingCovTest_0_FundRaising_withdrawOwner_concrete6p1__basis_root__W(); _veriput_w.setUp(); _veriput_w._w_test_cov_1(); }
}
}

contract FundRaisingCovTest_1 is Test {
  FundRaising c0;
  function setUp() public {
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.startPrank(address(uint160(4294967295)), address(uint160(4294967295)));
    c0 = new FundRaising(115792089237316195423570985008687907853269984665640564039457584007913129639935, 0);
    vm.stopPrank();
  }
}

contract FundRaisingCovTest_2 is Test {
  FundRaising c0;
  function setUp() public {
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new FundRaising(0, 0);
    vm.stopPrank();
  }
}

contract FundRaisingCovTest_0_FundRaising_withdrawOwner_concrete6p1__basis_root__W is Test {
  FundRaising c0;
  function setUp() public {
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.startPrank(address(uint160(4294967295)), address(uint160(4294967295)));
    c0 = new FundRaising(0, 0);
    vm.stopPrank();
  }
  function _w_test_cov_1() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(2))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(1))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(4294967295) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(3))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(4294967294)), address(uint160(0)));
    bool _veriput_concrete_completed = false;
    try c0.withdrawOwner() {
      _veriput_concrete_completed = true;
    } catch {}
    assertFalse(_veriput_concrete_completed, "fixed witness call must revert");
    uint256 _veriput_fixed_state_endTime_0 = uint256(vm.load(address(c0), bytes32(uint256(2))));
    uint256 _veriput_fixed_state_goal_1 = uint256(vm.load(address(c0), bytes32(uint256(1))));
    uint256 _veriput_fixed_state_owner_2 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_total_3 = uint256(vm.load(address(c0), bytes32(uint256(3))));
  }
}

contract FundRaisingCovTest_1__W is Test {
  FundRaising c0;
  function setUp() public {
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.startPrank(address(uint160(4294967295)), address(uint160(4294967295)));
    c0 = new FundRaising(115792089237316195423570985008687907853269984665640564039457584007913129639935, 0);
    vm.stopPrank();
  }
}

contract FundRaisingCovTest_2__W is Test {
  FundRaising c0;
  function setUp() public {
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new FundRaising(0, 0);
    vm.stopPrank();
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
