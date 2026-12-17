// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {Rubixi} from "../src/flat.sol";

contract RubixiCovTest_Rubixi_fallback_put6p1_p1_part_part0_r_r__K0 is Test {
  Rubixi c0;
  function setUp() public {
    c0 = new Rubixi();
  }

  uint256 _pre_balance;
  uint256 _pre_collectedFees;
  uint256 _pre_feePercent;
  uint256 _pre_pyramidMultiplier;
  uint256 _pre_payoutOrder;
  uint256 _post_balance;
  uint256 _post_collectedFees;
  uint256 _post_feePercent;
  uint256 _post_pyramidMultiplier;
  uint256 _post_payoutOrder;
  function _veriput_parameterized(address p_msg_sender, uint256 p_block_timestamp, uint256 p_block_number) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 4294967295, 11348359941645608)));
    p_block_timestamp = bound(p_block_timestamp, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    p_block_number = bound(p_block_number, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
    _pre_balance = uint256(vm.load(address(c0), bytes32(uint256(0))));
    _pre_collectedFees = uint256(vm.load(address(c0), bytes32(uint256(1))));
    _pre_feePercent = uint256(vm.load(address(c0), bytes32(uint256(2))));
    _pre_pyramidMultiplier = uint256(vm.load(address(c0), bytes32(uint256(3))));
    _pre_payoutOrder = uint256(vm.load(address(c0), bytes32(uint256(4))));
    vm.warp(p_block_timestamp);
    vm.roll(p_block_number);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    (bool ok1, ) = address(c0).call(hex"deadbeef");
    if (p_msg_sender == address(uint160(4294967295)) && p_block_timestamp == uint256(115792089237316195423570985008687907853269984665640564039457584007913129639934) && p_block_number == uint256(115792089237316195423570985008687907853269984665640564039457584007913129639934)) {
    }
    _post_balance = uint256(vm.load(address(c0), bytes32(uint256(0))));
    _post_collectedFees = uint256(vm.load(address(c0), bytes32(uint256(1))));
    _post_feePercent = uint256(vm.load(address(c0), bytes32(uint256(2))));
    _post_pyramidMultiplier = uint256(vm.load(address(c0), bytes32(uint256(3))));
    _post_payoutOrder = uint256(vm.load(address(c0), bytes32(uint256(4))));
    assertTrue(ok1, "covered receive/fallback path must return normally");
  }

  function veriput_part(address p_msg_sender, uint256 p_block_timestamp, uint256 p_block_number) public {
    _veriput_parameterized(p_msg_sender, p_block_timestamp, p_block_number);
    { RubixiCovTest_Rubixi_fallback_concrete6p1__basis_part0_r_r__W__K0 _veriput_w = new RubixiCovTest_Rubixi_fallback_concrete6p1__basis_part0_r_r__W__K0(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract RubixiCovTest_Rubixi_fallback_concrete6p1__basis_part0_r_r__W__K0 is Test {
  Rubixi c0;
  function setUp() public {
    c0 = new Rubixi();
  }
  function _w_test_cov_0() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(1))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(5))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(2))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(10) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(4))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(3))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(300) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(4294967295)), address(uint160(0)));
    (bool ok1, ) = address(c0).call(hex"deadbeef");
    assertTrue(ok1, "covered receive/fallback path must return normally");
    uint256 _veriput_fixed_state_balance_0 = uint256(vm.load(address(c0), bytes32(uint256(0))));
    uint256 _veriput_fixed_state_collectedFees_1 = uint256(vm.load(address(c0), bytes32(uint256(1))));
    uint256 _veriput_fixed_state_creator_2 = (uint256(vm.load(address(c0), bytes32(uint256(5)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_feePercent_3 = uint256(vm.load(address(c0), bytes32(uint256(2))));
    uint256 _veriput_fixed_state_payoutOrder_4 = uint256(vm.load(address(c0), bytes32(uint256(4))));
    uint256 _veriput_fixed_state_pyramidMultiplier_5 = uint256(vm.load(address(c0), bytes32(uint256(3))));
  }
}

contract RubixiCovTest_Rubixi_fallback_put6p1_p1_part_part0_r_w__K1 is Test {
  Rubixi c0;
  function setUp() public {
    c0 = new Rubixi();
  }

  function _veriput_parameterized(address p_msg_sender, uint256 p_block_timestamp) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 4294967295, 11348359941645608)));
    p_block_timestamp = bound(p_block_timestamp, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    uint256 _pre_balance = uint256(vm.load(address(c0), bytes32(uint256(0))));
    uint256 _pre_collectedFees = uint256(vm.load(address(c0), bytes32(uint256(1))));
    uint256 _pre_feePercent = uint256(vm.load(address(c0), bytes32(uint256(2))));
    uint256 _pre_pyramidMultiplier = uint256(vm.load(address(c0), bytes32(uint256(3))));
    uint256 _pre_payoutOrder = uint256(vm.load(address(c0), bytes32(uint256(4))));
    vm.warp(p_block_timestamp);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    (bool ok1, ) = address(c0).call(hex"deadbeef");
    if (p_msg_sender == address(uint160(4294967295)) && p_block_timestamp == uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) {
    }
    uint256 _post_balance = uint256(vm.load(address(c0), bytes32(uint256(0))));
    uint256 _post_collectedFees = uint256(vm.load(address(c0), bytes32(uint256(1))));
    uint256 _post_feePercent = uint256(vm.load(address(c0), bytes32(uint256(2))));
    uint256 _post_pyramidMultiplier = uint256(vm.load(address(c0), bytes32(uint256(3))));
    uint256 _post_payoutOrder = uint256(vm.load(address(c0), bytes32(uint256(4))));
    assertTrue(ok1, "covered receive/fallback path must return normally");
  }

  function veriput_part(address p_msg_sender, uint256 p_block_timestamp) public {
    _veriput_parameterized(p_msg_sender, p_block_timestamp);
    { RubixiCovTest_Rubixi_fallback_concrete6p1__basis_part0_r_w__W__K1 _veriput_w = new RubixiCovTest_Rubixi_fallback_concrete6p1__basis_part0_r_w__W__K1(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract RubixiCovTest_Rubixi_fallback_concrete6p1__basis_part0_r_w__W__K1 is Test {
  Rubixi c0;
  function setUp() public {
    c0 = new Rubixi();
  }
  function _w_test_cov_0() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(1))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(5))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(2))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(10) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(4))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(3))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(300) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(4294967295)), address(uint160(0)));
    (bool ok1, ) = address(c0).call(hex"deadbeef");
    assertTrue(ok1, "covered receive/fallback path must return normally");
    uint256 _veriput_fixed_state_balance_0 = uint256(vm.load(address(c0), bytes32(uint256(0))));
    uint256 _veriput_fixed_state_collectedFees_1 = uint256(vm.load(address(c0), bytes32(uint256(1))));
    uint256 _veriput_fixed_state_creator_2 = (uint256(vm.load(address(c0), bytes32(uint256(5)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_feePercent_3 = uint256(vm.load(address(c0), bytes32(uint256(2))));
    uint256 _veriput_fixed_state_payoutOrder_4 = uint256(vm.load(address(c0), bytes32(uint256(4))));
    uint256 _veriput_fixed_state_pyramidMultiplier_5 = uint256(vm.load(address(c0), bytes32(uint256(3))));
  }
}

contract RubixiCovTest_Rubixi_fallback_put6p1_p1_part_part0_w_r__K2 is Test {
  Rubixi c0;
  function setUp() public {
    c0 = new Rubixi();
  }

  function _veriput_parameterized(uint256 p_block_timestamp, uint256 p_block_number) internal {
    p_block_timestamp = bound(p_block_timestamp, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    p_block_number = bound(p_block_number, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    uint256 _pre_balance = uint256(vm.load(address(c0), bytes32(uint256(0))));
    uint256 _pre_collectedFees = uint256(vm.load(address(c0), bytes32(uint256(1))));
    uint256 _pre_feePercent = uint256(vm.load(address(c0), bytes32(uint256(2))));
    uint256 _pre_pyramidMultiplier = uint256(vm.load(address(c0), bytes32(uint256(3))));
    uint256 _pre_payoutOrder = uint256(vm.load(address(c0), bytes32(uint256(4))));
    vm.warp(p_block_timestamp);
    vm.roll(p_block_number);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(4294967294)));
    (bool ok1, ) = address(c0).call(hex"deadbeef");
    if (p_block_timestamp == uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935) && p_block_number == uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) {
    }
    uint256 _post_balance = uint256(vm.load(address(c0), bytes32(uint256(0))));
    uint256 _post_collectedFees = uint256(vm.load(address(c0), bytes32(uint256(1))));
    uint256 _post_feePercent = uint256(vm.load(address(c0), bytes32(uint256(2))));
    uint256 _post_pyramidMultiplier = uint256(vm.load(address(c0), bytes32(uint256(3))));
    uint256 _post_payoutOrder = uint256(vm.load(address(c0), bytes32(uint256(4))));
    assertTrue(ok1, "covered receive/fallback path must return normally");
  }

  function veriput_part(uint256 p_block_timestamp, uint256 p_block_number) public {
    _veriput_parameterized(p_block_timestamp, p_block_number);
    { RubixiCovTest_Rubixi_fallback_concrete6p1__basis_part0_w_r__W__K2 _veriput_w = new RubixiCovTest_Rubixi_fallback_concrete6p1__basis_part0_w_r__W__K2(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract RubixiCovTest_Rubixi_fallback_concrete6p1__basis_part0_w_r__W__K2 is Test {
  Rubixi c0;
  function setUp() public {
    c0 = new Rubixi();
  }
  function _w_test_cov_0() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(1))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(5))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(2))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(10) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(4))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(3))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(300) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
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
    (bool ok1, ) = address(c0).call(hex"deadbeef");
    assertTrue(ok1, "covered receive/fallback path must return normally");
    uint256 _veriput_fixed_state_balance_0 = uint256(vm.load(address(c0), bytes32(uint256(0))));
    uint256 _veriput_fixed_state_collectedFees_1 = uint256(vm.load(address(c0), bytes32(uint256(1))));
    uint256 _veriput_fixed_state_creator_2 = (uint256(vm.load(address(c0), bytes32(uint256(5)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_feePercent_3 = uint256(vm.load(address(c0), bytes32(uint256(2))));
    uint256 _veriput_fixed_state_payoutOrder_4 = uint256(vm.load(address(c0), bytes32(uint256(4))));
    uint256 _veriput_fixed_state_pyramidMultiplier_5 = uint256(vm.load(address(c0), bytes32(uint256(3))));
  }
}

contract RubixiCovTest_Rubixi_fallback_put6p1_p1_part_part0_w_w__K3 is Test {
  Rubixi c0;
  function setUp() public {
    c0 = new Rubixi();
  }

  uint256 _pre_balance;
  uint256 _pre_collectedFees;
  uint256 _pre_feePercent;
  uint256 _pre_pyramidMultiplier;
  uint256 _pre_payoutOrder;
  uint256 _post_balance;
  uint256 _post_collectedFees;
  uint256 _post_feePercent;
  uint256 _post_pyramidMultiplier;
  uint256 _post_payoutOrder;
  function _veriput_parameterized(address p_msg_sender, uint256 p_block_timestamp, uint256 p_block_number) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 0, 4294967293)));
    vm.assume(uint256(uint160(p_msg_sender)) != 0);
    p_block_timestamp = bound(p_block_timestamp, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    p_block_number = bound(p_block_number, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    _pre_balance = uint256(vm.load(address(c0), bytes32(uint256(0))));
    _pre_collectedFees = uint256(vm.load(address(c0), bytes32(uint256(1))));
    _pre_feePercent = uint256(vm.load(address(c0), bytes32(uint256(2))));
    _pre_pyramidMultiplier = uint256(vm.load(address(c0), bytes32(uint256(3))));
    _pre_payoutOrder = uint256(vm.load(address(c0), bytes32(uint256(4))));
    vm.warp(p_block_timestamp);
    vm.roll(p_block_number);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    (bool ok1, ) = address(c0).call(hex"deadbeef");
    if (p_msg_sender == address(uint160(0)) && p_block_timestamp == uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935) && p_block_number == uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) {
    }
    _post_balance = uint256(vm.load(address(c0), bytes32(uint256(0))));
    _post_collectedFees = uint256(vm.load(address(c0), bytes32(uint256(1))));
    _post_feePercent = uint256(vm.load(address(c0), bytes32(uint256(2))));
    _post_pyramidMultiplier = uint256(vm.load(address(c0), bytes32(uint256(3))));
    _post_payoutOrder = uint256(vm.load(address(c0), bytes32(uint256(4))));
    assertTrue(ok1, "covered receive/fallback path must return normally");
  }

  function veriput_part(address p_msg_sender, uint256 p_block_timestamp, uint256 p_block_number) public {
    _veriput_parameterized(p_msg_sender, p_block_timestamp, p_block_number);
    { RubixiCovTest_Rubixi_fallback_concrete6p1__basis_part0_w_w__W__K3 _veriput_w = new RubixiCovTest_Rubixi_fallback_concrete6p1__basis_part0_w_w__W__K3(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract RubixiCovTest_Rubixi_fallback_concrete6p1__basis_part0_w_w__W__K3 is Test {
  Rubixi c0;
  function setUp() public {
    c0 = new Rubixi();
  }
  function _w_test_cov_0() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(1))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(5))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(2))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(10) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(4))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(3))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(300) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(0)), address(uint160(0)));
    (bool ok1, ) = address(c0).call(hex"deadbeef");
    assertTrue(ok1, "covered receive/fallback path must return normally");
    uint256 _veriput_fixed_state_balance_0 = uint256(vm.load(address(c0), bytes32(uint256(0))));
    uint256 _veriput_fixed_state_collectedFees_1 = uint256(vm.load(address(c0), bytes32(uint256(1))));
    uint256 _veriput_fixed_state_creator_2 = (uint256(vm.load(address(c0), bytes32(uint256(5)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_feePercent_3 = uint256(vm.load(address(c0), bytes32(uint256(2))));
    uint256 _veriput_fixed_state_payoutOrder_4 = uint256(vm.load(address(c0), bytes32(uint256(4))));
    uint256 _veriput_fixed_state_pyramidMultiplier_5 = uint256(vm.load(address(c0), bytes32(uint256(3))));
  }
}

contract test_put_Rubixi_fallback_path6p1__AllParts is Test {
  RubixiCovTest_Rubixi_fallback_put6p1_p1_part_part0_r_r__K0 part0;
  RubixiCovTest_Rubixi_fallback_put6p1_p1_part_part0_r_w__K1 part1;
  RubixiCovTest_Rubixi_fallback_put6p1_p1_part_part0_w_r__K2 part2;
  RubixiCovTest_Rubixi_fallback_put6p1_p1_part_part0_w_w__K3 part3;
  function setUp() public {
    part0 = new RubixiCovTest_Rubixi_fallback_put6p1_p1_part_part0_r_r__K0(); part0.setUp();
    part1 = new RubixiCovTest_Rubixi_fallback_put6p1_p1_part_part0_r_w__K1(); part1.setUp();
    part2 = new RubixiCovTest_Rubixi_fallback_put6p1_p1_part_part0_w_r__K2(); part2.setUp();
    part3 = new RubixiCovTest_Rubixi_fallback_put6p1_p1_part_part0_w_w__K3(); part3.setUp();
  }
  function test_put_Rubixi_fallback_path6p1(address p_msg_sender, uint256 p_block_timestamp, uint256 p_block_number) public {
    part0.veriput_part(p_msg_sender, p_block_timestamp, p_block_number);
    part1.veriput_part(p_msg_sender, p_block_timestamp);
    part2.veriput_part(p_block_timestamp, p_block_number);
    part3.veriput_part(p_msg_sender, p_block_timestamp, p_block_number);
  }
}
