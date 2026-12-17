// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {RoundFactory} from "../src/flat.sol";

contract RoundFactoryCovTest_RoundFactory_initialize_put52p1_p1_part_part0_r__K0 is Test {
  RoundFactory c0;
  function setUp() public {
    c0 = new RoundFactory();
  }

  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 4294967295, 50499692625)));
    uint256 _pre_initialized = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    uint256 _pre_initializing = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 8) & 255);
    uint256 _pre_owner = (uint256(vm.load(address(c0), bytes32(uint256(51)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _pre_initialized_391 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    vm.assume(_pre_initialized_391 < 1);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.initialize();
    if (p_msg_sender == address(uint160(4294967295))) {
    }
    uint256 _post_initialized = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    uint256 _post_initializing = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 8) & 255);
    uint256 _post_owner = (uint256(vm.load(address(c0), bytes32(uint256(51)))) & 1461501637330902918203684832716283019655932542975);
  }

  function veriput_part(address p_msg_sender) public {
    _veriput_parameterized(p_msg_sender);
    { RoundFactoryCovTest_RoundFactory_initialize_concrete52p1__basis_part0_r__W__K0 _veriput_w = new RoundFactoryCovTest_RoundFactory_initialize_concrete52p1__basis_part0_r__W__K0(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract RoundFactoryCovTest_RoundFactory_initialize_concrete52p1__basis_part0_r__W__K0 is Test {
  RoundFactory c0;
  function setUp() public {
    c0 = new RoundFactory();
  }
  function _w_test_cov_0() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(255)) | ((uint256(0) & 255) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(65280)) | ((uint256(0) & 255) << 8);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(51))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(102))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(101))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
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
    c0.initialize();
    uint256 _veriput_fixed_state_initialized_391_0 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    uint256 _veriput_fixed_state_initializing_393_1 = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 8) & 255);
    uint256 _veriput_fixed_state_owner_588_2 = (uint256(vm.load(address(c0), bytes32(uint256(51)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_alloSettings_3 = (uint256(vm.load(address(c0), bytes32(uint256(102)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_roundImplementation_4 = (uint256(vm.load(address(c0), bytes32(uint256(101)))) & 1461501637330902918203684832716283019655932542975);
  }
}

contract RoundFactoryCovTest_RoundFactory_initialize_put52p1_p1_part_part0_w_r__K1 is Test {
  RoundFactory c0;
  function setUp() public {
    c0 = new RoundFactory();
  }

  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 2147483647, 4294967294)));
    uint256 _pre_initialized = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    uint256 _pre_initializing = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 8) & 255);
    uint256 _pre_owner = (uint256(vm.load(address(c0), bytes32(uint256(51)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _pre_initialized_391 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    vm.assume(_pre_initialized_391 < 1);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.initialize();
    if (p_msg_sender == address(uint160(2147483647))) {
    }
    uint256 _post_initialized = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    uint256 _post_initializing = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 8) & 255);
    uint256 _post_owner = (uint256(vm.load(address(c0), bytes32(uint256(51)))) & 1461501637330902918203684832716283019655932542975);
  }

  function veriput_part(address p_msg_sender) public {
    _veriput_parameterized(p_msg_sender);
    { RoundFactoryCovTest_RoundFactory_initialize_concrete52p1__basis_part0_w_r__W__K1 _veriput_w = new RoundFactoryCovTest_RoundFactory_initialize_concrete52p1__basis_part0_w_r__W__K1(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract RoundFactoryCovTest_RoundFactory_initialize_concrete52p1__basis_part0_w_r__W__K1 is Test {
  RoundFactory c0;
  function setUp() public {
    c0 = new RoundFactory();
  }
  function _w_test_cov_0() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(255)) | ((uint256(0) & 255) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(65280)) | ((uint256(0) & 255) << 8);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(51))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(102))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(101))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(2147483647)), address(uint160(0)));
    c0.initialize();
    uint256 _veriput_fixed_state_initialized_391_0 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    uint256 _veriput_fixed_state_initializing_393_1 = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 8) & 255);
    uint256 _veriput_fixed_state_owner_588_2 = (uint256(vm.load(address(c0), bytes32(uint256(51)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_alloSettings_3 = (uint256(vm.load(address(c0), bytes32(uint256(102)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_roundImplementation_4 = (uint256(vm.load(address(c0), bytes32(uint256(101)))) & 1461501637330902918203684832716283019655932542975);
  }
}

contract test_put_RoundFactory_initialize_path52p1__AllParts is Test {
  RoundFactoryCovTest_RoundFactory_initialize_put52p1_p1_part_part0_r__K0 part0;
  RoundFactoryCovTest_RoundFactory_initialize_put52p1_p1_part_part0_w_r__K1 part1;
  function setUp() public {
    part0 = new RoundFactoryCovTest_RoundFactory_initialize_put52p1_p1_part_part0_r__K0(); part0.setUp();
    part1 = new RoundFactoryCovTest_RoundFactory_initialize_put52p1_p1_part_part0_w_r__K1(); part1.setUp();
  }
  function test_put_RoundFactory_initialize_path52p1(address p_msg_sender) public {
    part0.veriput_part(p_msg_sender);
    part1.veriput_part(p_msg_sender);
  }
}
