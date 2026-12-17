// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {keepMyEther} from "../src/flat.sol";

contract keepMyEtherCovTest_keepMyEther_withdraw_put15p1_p1_part_part0_r__K0 is Test {
  keepMyEther c0;
  function setUp() public {
    c0 = new keepMyEther();
  }

  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 3791923280, 50499692625)));
    uint256 _pre_lock_modifier0_lock = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    uint256 _pre_balances_msg_sender = uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(1)))));
    uint256 _pre_lock_modifier0_lock_11 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    vm.assume(_pre_lock_modifier0_lock_11 == 0);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    assumeNotPrecompile(p_msg_sender);
    vm.assume(p_msg_sender.code.length == 0);
    vm.prank(p_msg_sender);
    c0.withdraw();
    if (p_msg_sender == address(uint160(3791923280))) {
    }
    uint256 _post_lock_modifier0_lock = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    uint256 _post_balances_msg_sender = uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(1)))));
    assertEq(_post_balances_msg_sender, _pre_balances_msg_sender, "balances[msg.sender]: post == pre");
    assertEq(_post_balances_msg_sender, 0, "balances[msg.sender]: post == 0");
  }

  function veriput_part(address p_msg_sender) public {
    _veriput_parameterized(p_msg_sender);
    { keepMyEtherCovTest_keepMyEther_withdraw_concrete15p1__basis_part0_r__W__K0 _veriput_w = new keepMyEtherCovTest_keepMyEther_withdraw_concrete15p1__basis_part0_r__W__K0(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract keepMyEtherCovTest_keepMyEther_withdraw_concrete15p1__basis_part0_r__W__K0 is Test {
  keepMyEther c0;
  function setUp() public {
    c0 = new keepMyEther();
  }
  function _w_test_cov_0() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(255)) | ((uint256(0) & 255) << 0);
    }
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(3791923280)), address(uint160(0)));
    c0.withdraw();
    uint256 _veriput_fixed_state_lock_modifier0_lock_11_0 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    uint256 _veriput_fixed_state_balances_3791923280_1 = uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160(3791923280)), uint256(1)))));
  }
}

contract keepMyEtherCovTest_keepMyEther_withdraw_put15p1_p1_part_part0_w_r__K1 is Test {
  keepMyEther c0;
  function setUp() public {
    c0 = new keepMyEther();
  }

  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1912875072, 3791923279)));
    uint256 _pre_lock_modifier0_lock = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    uint256 _pre_balances_msg_sender = uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(1)))));
    uint256 _pre_lock_modifier0_lock_11 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    vm.assume(_pre_lock_modifier0_lock_11 == 0);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    assumeNotPrecompile(p_msg_sender);
    vm.assume(p_msg_sender.code.length == 0);
    vm.prank(p_msg_sender);
    c0.withdraw();
    if (p_msg_sender == address(uint160(1912875072))) {
    }
    uint256 _post_lock_modifier0_lock = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    uint256 _post_balances_msg_sender = uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(1)))));
    assertEq(_post_balances_msg_sender, _pre_balances_msg_sender, "balances[msg.sender]: post == pre");
    assertEq(_post_balances_msg_sender, 0, "balances[msg.sender]: post == 0");
  }

  function veriput_part(address p_msg_sender) public {
    _veriput_parameterized(p_msg_sender);
    { keepMyEtherCovTest_keepMyEther_withdraw_concrete15p1__basis_part0_w_r__W__K1 _veriput_w = new keepMyEtherCovTest_keepMyEther_withdraw_concrete15p1__basis_part0_w_r__W__K1(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract keepMyEtherCovTest_keepMyEther_withdraw_concrete15p1__basis_part0_w_r__W__K1 is Test {
  keepMyEther c0;
  function setUp() public {
    c0 = new keepMyEther();
  }
  function _w_test_cov_0() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(255)) | ((uint256(0) & 255) << 0);
    }
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(1912875072)), address(uint160(0)));
    c0.withdraw();
    uint256 _veriput_fixed_state_lock_modifier0_lock_11_0 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    uint256 _veriput_fixed_state_balances_1912875072_1 = uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160(1912875072)), uint256(1)))));
  }
}

contract keepMyEtherCovTest_keepMyEther_withdraw_put15p1_p1_part_part0_w_w__K2 is Test {
  keepMyEther c0;
  function setUp() public {
    c0 = new keepMyEther();
  }

  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 0, 1912875071)));
    vm.assume(uint256(uint160(p_msg_sender)) != 0);
    uint256 _pre_lock_modifier0_lock = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    uint256 _pre_balances_msg_sender = uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(1)))));
    uint256 _pre_lock_modifier0_lock_11 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    vm.assume(_pre_lock_modifier0_lock_11 == 0);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    assumeNotPrecompile(p_msg_sender);
    vm.assume(p_msg_sender.code.length == 0);
    vm.prank(p_msg_sender);
    c0.withdraw();
    if (p_msg_sender == address(uint160(0))) {
    }
    uint256 _post_lock_modifier0_lock = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    uint256 _post_balances_msg_sender = uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(1)))));
    assertEq(_post_balances_msg_sender, _pre_balances_msg_sender, "balances[msg.sender]: post == pre");
    assertEq(_post_balances_msg_sender, 0, "balances[msg.sender]: post == 0");
  }

  function veriput_part(address p_msg_sender) public {
    _veriput_parameterized(p_msg_sender);
    { keepMyEtherCovTest_keepMyEther_withdraw_concrete15p1__basis_part0_w_w__W__K2 _veriput_w = new keepMyEtherCovTest_keepMyEther_withdraw_concrete15p1__basis_part0_w_w__W__K2(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract keepMyEtherCovTest_keepMyEther_withdraw_concrete15p1__basis_part0_w_w__W__K2 is Test {
  keepMyEther c0;
  function setUp() public {
    c0 = new keepMyEther();
  }
  function _w_test_cov_0() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(255)) | ((uint256(0) & 255) << 0);
    }
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(0)), address(uint160(0)));
    c0.withdraw();
    uint256 _veriput_fixed_state_lock_modifier0_lock_11_0 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    uint256 _veriput_fixed_state_balances_0_1 = uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160(0)), uint256(1)))));
  }
}

contract test_put_keepMyEther_withdraw_path15p1__AllParts is Test {
  keepMyEtherCovTest_keepMyEther_withdraw_put15p1_p1_part_part0_r__K0 part0;
  keepMyEtherCovTest_keepMyEther_withdraw_put15p1_p1_part_part0_w_r__K1 part1;
  keepMyEtherCovTest_keepMyEther_withdraw_put15p1_p1_part_part0_w_w__K2 part2;
  function setUp() public {
    part0 = new keepMyEtherCovTest_keepMyEther_withdraw_put15p1_p1_part_part0_r__K0(); part0.setUp();
    part1 = new keepMyEtherCovTest_keepMyEther_withdraw_put15p1_p1_part_part0_w_r__K1(); part1.setUp();
    part2 = new keepMyEtherCovTest_keepMyEther_withdraw_put15p1_p1_part_part0_w_w__K2(); part2.setUp();
  }
  function test_put_keepMyEther_withdraw_path15p1(address p_msg_sender) public {
    part0.veriput_part(p_msg_sender);
    part1.veriput_part(p_msg_sender);
    part2.veriput_part(p_msg_sender);
  }
}
