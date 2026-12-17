// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {PROGEV2} from "../src/flat.sol";

contract PROGEV2CovTest_PROGEV2_asaf_put3p1_p1_part_part0_r_r__K0 is Test {
  PROGEV2 c0;
  function setUp() public {
    c0 = new PROGEV2();
  }

  function _veriput_parameterized(address p_msg_sender, address addr1, address addr2) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    addr1 = address(uint160(bound(uint256(uint160(addr1)), 1, 1461501637330902918203684832716283019655932542975)));
    addr2 = address(uint160(bound(uint256(uint160(addr2)), 1, 1461501637330902918203684832716283019655932542975)));
    uint256 _pre_isExcludedFromFee_addr1 = (uint256(vm.load(address(c0), keccak256(abi.encode(addr1, uint256(7))))) & 255);
    uint256 _pre_isExcludedFromFee_addr2 = (uint256(vm.load(address(c0), keccak256(abi.encode(addr2, uint256(7))))) & 255);
    uint256 _pre_presa = (uint256(vm.load(address(c0), bytes32(uint256(8)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _pre_rogeTreasury = (uint256(vm.load(address(c0), bytes32(uint256(9)))) & 1461501637330902918203684832716283019655932542975);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.asaf(addr1, addr2);
    if (p_msg_sender == address(uint160(0)) && addr1 == address(uint160(1)) && addr2 == address(uint160(1))) {
    }
    uint256 _post_isExcludedFromFee_addr1 = (uint256(vm.load(address(c0), keccak256(abi.encode(addr1, uint256(7))))) & 255);
    uint256 _post_isExcludedFromFee_addr2 = (uint256(vm.load(address(c0), keccak256(abi.encode(addr2, uint256(7))))) & 255);
    uint256 _post_presa = (uint256(vm.load(address(c0), bytes32(uint256(8)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _post_rogeTreasury = (uint256(vm.load(address(c0), bytes32(uint256(9)))) & 1461501637330902918203684832716283019655932542975);
  }

  function veriput_part(address p_msg_sender, address addr1, address addr2) public {
    _veriput_parameterized(p_msg_sender, addr1, addr2);
    { PROGEV2CovTest_PROGEV2_asaf_concrete3p1__basis_part0_r_r__W__K0 _veriput_w = new PROGEV2CovTest_PROGEV2_asaf_concrete3p1__basis_part0_r_r__W__K0(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract PROGEV2CovTest_PROGEV2_asaf_concrete3p1__basis_part0_r_r__W__K0 is Test {
  PROGEV2 c0;
  function setUp() public {
    c0 = new PROGEV2();
  }
  function _w_test_cov_0() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(10))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(396491321685114290393439975118632664159302567946) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(16))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(9) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(14))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(100000000000000000000) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(8))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(17))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(1) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(5))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(3))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(115792089237316195423570985008687907853269984665640564039400000000000000000000) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(15))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(2) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(9))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(4))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(2))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(100000000000000000000) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(11))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(424029506877180285732556042472219818626915011865) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(13))));
      _w = (_w & ~uint256(1600660942523603594778126302917954936106100638338328800788480)) | ((uint256(0) & 255) << 192);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(13))));
      _w = (_w & ~uint256(24424147682550103680086155745208052613923654759801159680)) | ((uint256(0) & 255) << 176);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(13))));
      _w = (_w & ~uint256(409769201286042520263200333546996463643161763414612173001850880)) | ((uint256(0) & 255) << 200);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(13))));
      _w = (_w & ~uint256(95406826884961342500336545879718955523139276405473280)) | ((uint256(0) & 255) << 168);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(13))));
      _w = (_w & ~uint256(6252581806732826542102055870773261469164455618509096878080)) | ((uint256(0) & 255) << 184);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(13))));
      _w = (_w & ~uint256(372682917519380244141939632342652170012262798458880)) | ((uint256(0) & 255) << 160);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(13))));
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
    vm.prank(address(uint160(0)), address(uint160(0)));
    c0.asaf(address(uint160(1)), address(uint160(1)));
    uint256 _veriput_fixed_state_ROGE_1 = (uint256(vm.load(address(c0), bytes32(uint256(10)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_contractFee_2 = uint256(vm.load(address(c0), bytes32(uint256(16))));
    uint256 _veriput_fixed_state_maxTxAmount_7 = uint256(vm.load(address(c0), bytes32(uint256(14))));
    uint256 _veriput_fixed_state_presa_8 = (uint256(vm.load(address(c0), bytes32(uint256(8)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_progeBurn_9 = uint256(vm.load(address(c0), bytes32(uint256(17))));
    uint256 _veriput_fixed_state_progeBurned_10 = uint256(vm.load(address(c0), bytes32(uint256(5))));
    uint256 _veriput_fixed_state_rTotal_11 = uint256(vm.load(address(c0), bytes32(uint256(3))));
    uint256 _veriput_fixed_state_reflection_12 = uint256(vm.load(address(c0), bytes32(uint256(15))));
    uint256 _veriput_fixed_state_rogeTreasury_13 = (uint256(vm.load(address(c0), bytes32(uint256(9)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_tFeeTotal_14 = uint256(vm.load(address(c0), bytes32(uint256(4))));
    uint256 _veriput_fixed_state_tTotal_15 = uint256(vm.load(address(c0), bytes32(uint256(2))));
    uint256 _veriput_fixed_state_animalSanctuary_16 = (uint256(vm.load(address(c0), bytes32(uint256(11)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_feeEnabled_17 = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 192) & 255);
    uint256 _veriput_fixed_state_inSwap_18 = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 176) & 255);
    uint256 _veriput_fixed_state_limitTX_19 = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 200) & 255);
    uint256 _veriput_fixed_state_liquidityAdded_20 = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 168) & 255);
    uint256 _veriput_fixed_state_swapEnabled_21 = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 184) & 255);
    uint256 _veriput_fixed_state_tradeAllowed_22 = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 160) & 255);
    uint256 _veriput_fixed_state_uniswapV2Pair_23 = (uint256(vm.load(address(c0), bytes32(uint256(13)))) & 1461501637330902918203684832716283019655932542975);
  }
}

contract PROGEV2CovTest_PROGEV2_asaf_put3p1_p1_part_part0_r_w__K1 is Test {
  PROGEV2 c0;
  function setUp() public {
    c0 = new PROGEV2();
  }

  uint256 _pre_isExcludedFromFee_addr1;
  uint256 _pre_isExcludedFromFee_addr2;
  uint256 _pre_presa;
  uint256 _pre_rogeTreasury;
  uint256 _pre_isExcludedFromFee_state__presa;
  uint256 _pre_isExcludedFromFee_state__rogeTreasury;
  uint256 _post_isExcludedFromFee_addr1;
  uint256 _post_isExcludedFromFee_addr2;
  uint256 _post_presa;
  uint256 _post_rogeTreasury;
  uint256 _post_isExcludedFromFee_state__presa;
  uint256 _post_isExcludedFromFee_state__rogeTreasury;
  function _veriput_parameterized(address p_msg_sender, address addr1, address addr2) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    addr1 = address(uint160(bound(uint256(uint160(addr1)), 1, 1461501637330902918203684832716283019655932542975)));
    addr2 = address(uint160(bound(uint256(uint160(addr2)), 0, 0)));
    _pre_isExcludedFromFee_addr1 = (uint256(vm.load(address(c0), keccak256(abi.encode(addr1, uint256(7))))) & 255);
    _pre_isExcludedFromFee_addr2 = (uint256(vm.load(address(c0), keccak256(abi.encode(addr2, uint256(7))))) & 255);
    _pre_presa = (uint256(vm.load(address(c0), bytes32(uint256(8)))) & 1461501637330902918203684832716283019655932542975);
    _pre_rogeTreasury = (uint256(vm.load(address(c0), bytes32(uint256(9)))) & 1461501637330902918203684832716283019655932542975);
    _pre_isExcludedFromFee_state__presa = (uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(8)))) & 1461501637330902918203684832716283019655932542975))), uint256(7))))) & 255);
    _pre_isExcludedFromFee_state__rogeTreasury = (uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(9)))) & 1461501637330902918203684832716283019655932542975))), uint256(7))))) & 255);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.asaf(addr1, addr2);
    if (p_msg_sender == address(uint160(0)) && addr1 == address(uint160(1)) && addr2 == address(uint160(0))) {
    }
    _post_isExcludedFromFee_addr1 = (uint256(vm.load(address(c0), keccak256(abi.encode(addr1, uint256(7))))) & 255);
    _post_isExcludedFromFee_addr2 = (uint256(vm.load(address(c0), keccak256(abi.encode(addr2, uint256(7))))) & 255);
    _post_presa = (uint256(vm.load(address(c0), bytes32(uint256(8)))) & 1461501637330902918203684832716283019655932542975);
    _post_rogeTreasury = (uint256(vm.load(address(c0), bytes32(uint256(9)))) & 1461501637330902918203684832716283019655932542975);
    _post_isExcludedFromFee_state__presa = (uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(8)))) & 1461501637330902918203684832716283019655932542975))), uint256(7))))) & 255);
    _post_isExcludedFromFee_state__rogeTreasury = (uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(9)))) & 1461501637330902918203684832716283019655932542975))), uint256(7))))) & 255);
  }

  function veriput_part(address p_msg_sender, address addr1, address addr2) public {
    _veriput_parameterized(p_msg_sender, addr1, addr2);
    { PROGEV2CovTest_PROGEV2_asaf_concrete3p1__basis_part0_r_w__W__K1 _veriput_w = new PROGEV2CovTest_PROGEV2_asaf_concrete3p1__basis_part0_r_w__W__K1(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract PROGEV2CovTest_PROGEV2_asaf_concrete3p1__basis_part0_r_w__W__K1 is Test {
  PROGEV2 c0;
  function setUp() public {
    c0 = new PROGEV2();
  }
  function _w_test_cov_0() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(10))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(396491321685114290393439975118632664159302567946) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(16))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(9) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(14))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(100000000000000000000) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(8))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(17))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(1) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(5))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(3))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(115792089237316195423570985008687907853269984665640564039400000000000000000000) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(15))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(2) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(9))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(4))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(2))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(100000000000000000000) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(11))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(424029506877180285732556042472219818626915011865) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(13))));
      _w = (_w & ~uint256(1600660942523603594778126302917954936106100638338328800788480)) | ((uint256(0) & 255) << 192);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(13))));
      _w = (_w & ~uint256(24424147682550103680086155745208052613923654759801159680)) | ((uint256(0) & 255) << 176);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(13))));
      _w = (_w & ~uint256(409769201286042520263200333546996463643161763414612173001850880)) | ((uint256(0) & 255) << 200);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(13))));
      _w = (_w & ~uint256(95406826884961342500336545879718955523139276405473280)) | ((uint256(0) & 255) << 168);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(13))));
      _w = (_w & ~uint256(6252581806732826542102055870773261469164455618509096878080)) | ((uint256(0) & 255) << 184);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(13))));
      _w = (_w & ~uint256(372682917519380244141939632342652170012262798458880)) | ((uint256(0) & 255) << 160);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(13))));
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
    vm.prank(address(uint160(0)), address(uint160(0)));
    c0.asaf(address(uint160(1)), address(uint160(0)));
    uint256 _veriput_fixed_state_ROGE_1 = (uint256(vm.load(address(c0), bytes32(uint256(10)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_contractFee_2 = uint256(vm.load(address(c0), bytes32(uint256(16))));
    uint256 _veriput_fixed_state_maxTxAmount_7 = uint256(vm.load(address(c0), bytes32(uint256(14))));
    uint256 _veriput_fixed_state_presa_8 = (uint256(vm.load(address(c0), bytes32(uint256(8)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_progeBurn_9 = uint256(vm.load(address(c0), bytes32(uint256(17))));
    uint256 _veriput_fixed_state_progeBurned_10 = uint256(vm.load(address(c0), bytes32(uint256(5))));
    uint256 _veriput_fixed_state_rTotal_11 = uint256(vm.load(address(c0), bytes32(uint256(3))));
    uint256 _veriput_fixed_state_reflection_12 = uint256(vm.load(address(c0), bytes32(uint256(15))));
    uint256 _veriput_fixed_state_rogeTreasury_13 = (uint256(vm.load(address(c0), bytes32(uint256(9)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_tFeeTotal_14 = uint256(vm.load(address(c0), bytes32(uint256(4))));
    uint256 _veriput_fixed_state_tTotal_15 = uint256(vm.load(address(c0), bytes32(uint256(2))));
    uint256 _veriput_fixed_state_animalSanctuary_16 = (uint256(vm.load(address(c0), bytes32(uint256(11)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_feeEnabled_17 = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 192) & 255);
    uint256 _veriput_fixed_state_inSwap_18 = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 176) & 255);
    uint256 _veriput_fixed_state_limitTX_19 = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 200) & 255);
    uint256 _veriput_fixed_state_liquidityAdded_20 = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 168) & 255);
    uint256 _veriput_fixed_state_swapEnabled_21 = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 184) & 255);
    uint256 _veriput_fixed_state_tradeAllowed_22 = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 160) & 255);
    uint256 _veriput_fixed_state_uniswapV2Pair_23 = (uint256(vm.load(address(c0), bytes32(uint256(13)))) & 1461501637330902918203684832716283019655932542975);
  }
}

contract PROGEV2CovTest_PROGEV2_asaf_put3p1_p1_part_part0_w_r__K2 is Test {
  PROGEV2 c0;
  function setUp() public {
    c0 = new PROGEV2();
  }

  uint256 _pre_isExcludedFromFee_addr1;
  uint256 _pre_isExcludedFromFee_addr2;
  uint256 _pre_presa;
  uint256 _pre_rogeTreasury;
  uint256 _pre_isExcludedFromFee_state__presa;
  uint256 _pre_isExcludedFromFee_state__rogeTreasury;
  uint256 _post_isExcludedFromFee_addr1;
  uint256 _post_isExcludedFromFee_addr2;
  uint256 _post_presa;
  uint256 _post_rogeTreasury;
  uint256 _post_isExcludedFromFee_state__presa;
  uint256 _post_isExcludedFromFee_state__rogeTreasury;
  function _veriput_parameterized(address p_msg_sender, address addr1, address addr2) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    addr1 = address(uint160(bound(uint256(uint160(addr1)), 0, 0)));
    addr2 = address(uint160(bound(uint256(uint160(addr2)), 1, 1461501637330902918203684832716283019655932542975)));
    _pre_isExcludedFromFee_addr1 = (uint256(vm.load(address(c0), keccak256(abi.encode(addr1, uint256(7))))) & 255);
    _pre_isExcludedFromFee_addr2 = (uint256(vm.load(address(c0), keccak256(abi.encode(addr2, uint256(7))))) & 255);
    _pre_presa = (uint256(vm.load(address(c0), bytes32(uint256(8)))) & 1461501637330902918203684832716283019655932542975);
    _pre_rogeTreasury = (uint256(vm.load(address(c0), bytes32(uint256(9)))) & 1461501637330902918203684832716283019655932542975);
    _pre_isExcludedFromFee_state__presa = (uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(8)))) & 1461501637330902918203684832716283019655932542975))), uint256(7))))) & 255);
    _pre_isExcludedFromFee_state__rogeTreasury = (uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(9)))) & 1461501637330902918203684832716283019655932542975))), uint256(7))))) & 255);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.asaf(addr1, addr2);
    if (p_msg_sender == address(uint160(0)) && addr1 == address(uint160(0)) && addr2 == address(uint160(1))) {
    }
    _post_isExcludedFromFee_addr1 = (uint256(vm.load(address(c0), keccak256(abi.encode(addr1, uint256(7))))) & 255);
    _post_isExcludedFromFee_addr2 = (uint256(vm.load(address(c0), keccak256(abi.encode(addr2, uint256(7))))) & 255);
    _post_presa = (uint256(vm.load(address(c0), bytes32(uint256(8)))) & 1461501637330902918203684832716283019655932542975);
    _post_rogeTreasury = (uint256(vm.load(address(c0), bytes32(uint256(9)))) & 1461501637330902918203684832716283019655932542975);
    _post_isExcludedFromFee_state__presa = (uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(8)))) & 1461501637330902918203684832716283019655932542975))), uint256(7))))) & 255);
    _post_isExcludedFromFee_state__rogeTreasury = (uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(9)))) & 1461501637330902918203684832716283019655932542975))), uint256(7))))) & 255);
  }

  function veriput_part(address p_msg_sender, address addr1, address addr2) public {
    _veriput_parameterized(p_msg_sender, addr1, addr2);
    { PROGEV2CovTest_PROGEV2_asaf_concrete3p1__basis_part0_w_r__W__K2 _veriput_w = new PROGEV2CovTest_PROGEV2_asaf_concrete3p1__basis_part0_w_r__W__K2(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract PROGEV2CovTest_PROGEV2_asaf_concrete3p1__basis_part0_w_r__W__K2 is Test {
  PROGEV2 c0;
  function setUp() public {
    c0 = new PROGEV2();
  }
  function _w_test_cov_0() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(10))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(396491321685114290393439975118632664159302567946) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(16))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(9) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(14))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(100000000000000000000) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(8))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(17))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(1) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(5))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(3))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(115792089237316195423570985008687907853269984665640564039400000000000000000000) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(15))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(2) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(9))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(4))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(2))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(100000000000000000000) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(11))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(424029506877180285732556042472219818626915011865) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(13))));
      _w = (_w & ~uint256(1600660942523603594778126302917954936106100638338328800788480)) | ((uint256(0) & 255) << 192);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(13))));
      _w = (_w & ~uint256(24424147682550103680086155745208052613923654759801159680)) | ((uint256(0) & 255) << 176);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(13))));
      _w = (_w & ~uint256(409769201286042520263200333546996463643161763414612173001850880)) | ((uint256(0) & 255) << 200);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(13))));
      _w = (_w & ~uint256(95406826884961342500336545879718955523139276405473280)) | ((uint256(0) & 255) << 168);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(13))));
      _w = (_w & ~uint256(6252581806732826542102055870773261469164455618509096878080)) | ((uint256(0) & 255) << 184);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(13))));
      _w = (_w & ~uint256(372682917519380244141939632342652170012262798458880)) | ((uint256(0) & 255) << 160);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(13))));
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
    vm.prank(address(uint160(0)), address(uint160(0)));
    c0.asaf(address(uint160(0)), address(uint160(1)));
    uint256 _veriput_fixed_state_ROGE_1 = (uint256(vm.load(address(c0), bytes32(uint256(10)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_contractFee_2 = uint256(vm.load(address(c0), bytes32(uint256(16))));
    uint256 _veriput_fixed_state_maxTxAmount_7 = uint256(vm.load(address(c0), bytes32(uint256(14))));
    uint256 _veriput_fixed_state_presa_8 = (uint256(vm.load(address(c0), bytes32(uint256(8)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_progeBurn_9 = uint256(vm.load(address(c0), bytes32(uint256(17))));
    uint256 _veriput_fixed_state_progeBurned_10 = uint256(vm.load(address(c0), bytes32(uint256(5))));
    uint256 _veriput_fixed_state_rTotal_11 = uint256(vm.load(address(c0), bytes32(uint256(3))));
    uint256 _veriput_fixed_state_reflection_12 = uint256(vm.load(address(c0), bytes32(uint256(15))));
    uint256 _veriput_fixed_state_rogeTreasury_13 = (uint256(vm.load(address(c0), bytes32(uint256(9)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_tFeeTotal_14 = uint256(vm.load(address(c0), bytes32(uint256(4))));
    uint256 _veriput_fixed_state_tTotal_15 = uint256(vm.load(address(c0), bytes32(uint256(2))));
    uint256 _veriput_fixed_state_animalSanctuary_16 = (uint256(vm.load(address(c0), bytes32(uint256(11)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_feeEnabled_17 = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 192) & 255);
    uint256 _veriput_fixed_state_inSwap_18 = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 176) & 255);
    uint256 _veriput_fixed_state_limitTX_19 = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 200) & 255);
    uint256 _veriput_fixed_state_liquidityAdded_20 = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 168) & 255);
    uint256 _veriput_fixed_state_swapEnabled_21 = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 184) & 255);
    uint256 _veriput_fixed_state_tradeAllowed_22 = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 160) & 255);
    uint256 _veriput_fixed_state_uniswapV2Pair_23 = (uint256(vm.load(address(c0), bytes32(uint256(13)))) & 1461501637330902918203684832716283019655932542975);
  }
}

contract PROGEV2CovTest_PROGEV2_asaf_put3p1_p1_part_part0_w_w__K3 is Test {
  PROGEV2 c0;
  function setUp() public {
    c0 = new PROGEV2();
  }

  uint256 _pre_isExcludedFromFee_addr1;
  uint256 _pre_isExcludedFromFee_addr2;
  uint256 _pre_presa;
  uint256 _pre_rogeTreasury;
  uint256 _pre_isExcludedFromFee_state__presa;
  uint256 _pre_isExcludedFromFee_state__rogeTreasury;
  uint256 _post_isExcludedFromFee_addr1;
  uint256 _post_isExcludedFromFee_addr2;
  uint256 _post_presa;
  uint256 _post_rogeTreasury;
  uint256 _post_isExcludedFromFee_state__presa;
  uint256 _post_isExcludedFromFee_state__rogeTreasury;
  function _veriput_parameterized(address p_msg_sender, address addr1, address addr2) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    addr1 = address(uint160(bound(uint256(uint160(addr1)), 0, 0)));
    addr2 = address(uint160(bound(uint256(uint160(addr2)), 0, 0)));
    _pre_isExcludedFromFee_addr1 = (uint256(vm.load(address(c0), keccak256(abi.encode(addr1, uint256(7))))) & 255);
    _pre_isExcludedFromFee_addr2 = (uint256(vm.load(address(c0), keccak256(abi.encode(addr2, uint256(7))))) & 255);
    _pre_presa = (uint256(vm.load(address(c0), bytes32(uint256(8)))) & 1461501637330902918203684832716283019655932542975);
    _pre_rogeTreasury = (uint256(vm.load(address(c0), bytes32(uint256(9)))) & 1461501637330902918203684832716283019655932542975);
    _pre_isExcludedFromFee_state__presa = (uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(8)))) & 1461501637330902918203684832716283019655932542975))), uint256(7))))) & 255);
    _pre_isExcludedFromFee_state__rogeTreasury = (uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(9)))) & 1461501637330902918203684832716283019655932542975))), uint256(7))))) & 255);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.asaf(addr1, addr2);
    if (p_msg_sender == address(uint160(0)) && addr1 == address(uint160(0)) && addr2 == address(uint160(0))) {
    }
    _post_isExcludedFromFee_addr1 = (uint256(vm.load(address(c0), keccak256(abi.encode(addr1, uint256(7))))) & 255);
    _post_isExcludedFromFee_addr2 = (uint256(vm.load(address(c0), keccak256(abi.encode(addr2, uint256(7))))) & 255);
    _post_presa = (uint256(vm.load(address(c0), bytes32(uint256(8)))) & 1461501637330902918203684832716283019655932542975);
    _post_rogeTreasury = (uint256(vm.load(address(c0), bytes32(uint256(9)))) & 1461501637330902918203684832716283019655932542975);
    _post_isExcludedFromFee_state__presa = (uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(8)))) & 1461501637330902918203684832716283019655932542975))), uint256(7))))) & 255);
    _post_isExcludedFromFee_state__rogeTreasury = (uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(9)))) & 1461501637330902918203684832716283019655932542975))), uint256(7))))) & 255);
  }

  function veriput_part(address p_msg_sender, address addr1, address addr2) public {
    _veriput_parameterized(p_msg_sender, addr1, addr2);
    { PROGEV2CovTest_PROGEV2_asaf_concrete3p1__basis_part0_w_w__W__K3 _veriput_w = new PROGEV2CovTest_PROGEV2_asaf_concrete3p1__basis_part0_w_w__W__K3(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract PROGEV2CovTest_PROGEV2_asaf_concrete3p1__basis_part0_w_w__W__K3 is Test {
  PROGEV2 c0;
  function setUp() public {
    c0 = new PROGEV2();
  }
  function _w_test_cov_0() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(10))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(396491321685114290393439975118632664159302567946) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(16))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(9) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(14))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(100000000000000000000) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(8))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(17))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(1) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(5))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(3))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(115792089237316195423570985008687907853269984665640564039400000000000000000000) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(15))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(2) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(9))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(4))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(2))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(100000000000000000000) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(11))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(424029506877180285732556042472219818626915011865) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(13))));
      _w = (_w & ~uint256(1600660942523603594778126302917954936106100638338328800788480)) | ((uint256(0) & 255) << 192);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(13))));
      _w = (_w & ~uint256(24424147682550103680086155745208052613923654759801159680)) | ((uint256(0) & 255) << 176);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(13))));
      _w = (_w & ~uint256(409769201286042520263200333546996463643161763414612173001850880)) | ((uint256(0) & 255) << 200);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(13))));
      _w = (_w & ~uint256(95406826884961342500336545879718955523139276405473280)) | ((uint256(0) & 255) << 168);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(13))));
      _w = (_w & ~uint256(6252581806732826542102055870773261469164455618509096878080)) | ((uint256(0) & 255) << 184);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(13))));
      _w = (_w & ~uint256(372682917519380244141939632342652170012262798458880)) | ((uint256(0) & 255) << 160);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(13))));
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
    vm.prank(address(uint160(0)), address(uint160(0)));
    c0.asaf(address(uint160(0)), address(uint160(0)));
    uint256 _veriput_fixed_state_ROGE_1 = (uint256(vm.load(address(c0), bytes32(uint256(10)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_contractFee_2 = uint256(vm.load(address(c0), bytes32(uint256(16))));
    uint256 _veriput_fixed_state_maxTxAmount_7 = uint256(vm.load(address(c0), bytes32(uint256(14))));
    uint256 _veriput_fixed_state_presa_8 = (uint256(vm.load(address(c0), bytes32(uint256(8)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_progeBurn_9 = uint256(vm.load(address(c0), bytes32(uint256(17))));
    uint256 _veriput_fixed_state_progeBurned_10 = uint256(vm.load(address(c0), bytes32(uint256(5))));
    uint256 _veriput_fixed_state_rTotal_11 = uint256(vm.load(address(c0), bytes32(uint256(3))));
    uint256 _veriput_fixed_state_reflection_12 = uint256(vm.load(address(c0), bytes32(uint256(15))));
    uint256 _veriput_fixed_state_rogeTreasury_13 = (uint256(vm.load(address(c0), bytes32(uint256(9)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_tFeeTotal_14 = uint256(vm.load(address(c0), bytes32(uint256(4))));
    uint256 _veriput_fixed_state_tTotal_15 = uint256(vm.load(address(c0), bytes32(uint256(2))));
    uint256 _veriput_fixed_state_animalSanctuary_16 = (uint256(vm.load(address(c0), bytes32(uint256(11)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_feeEnabled_17 = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 192) & 255);
    uint256 _veriput_fixed_state_inSwap_18 = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 176) & 255);
    uint256 _veriput_fixed_state_limitTX_19 = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 200) & 255);
    uint256 _veriput_fixed_state_liquidityAdded_20 = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 168) & 255);
    uint256 _veriput_fixed_state_swapEnabled_21 = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 184) & 255);
    uint256 _veriput_fixed_state_tradeAllowed_22 = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 160) & 255);
    uint256 _veriput_fixed_state_uniswapV2Pair_23 = (uint256(vm.load(address(c0), bytes32(uint256(13)))) & 1461501637330902918203684832716283019655932542975);
  }
}

contract test_put_PROGEV2_asaf_path3p1__AllParts is Test {
  PROGEV2CovTest_PROGEV2_asaf_put3p1_p1_part_part0_r_r__K0 part0;
  PROGEV2CovTest_PROGEV2_asaf_put3p1_p1_part_part0_r_w__K1 part1;
  PROGEV2CovTest_PROGEV2_asaf_put3p1_p1_part_part0_w_r__K2 part2;
  PROGEV2CovTest_PROGEV2_asaf_put3p1_p1_part_part0_w_w__K3 part3;
  function setUp() public {
    part0 = new PROGEV2CovTest_PROGEV2_asaf_put3p1_p1_part_part0_r_r__K0(); part0.setUp();
    part1 = new PROGEV2CovTest_PROGEV2_asaf_put3p1_p1_part_part0_r_w__K1(); part1.setUp();
    part2 = new PROGEV2CovTest_PROGEV2_asaf_put3p1_p1_part_part0_w_r__K2(); part2.setUp();
    part3 = new PROGEV2CovTest_PROGEV2_asaf_put3p1_p1_part_part0_w_w__K3(); part3.setUp();
  }
  function test_put_PROGEV2_asaf_path3p1(address p_msg_sender, address addr1, address addr2) public {
    part0.veriput_part(p_msg_sender, addr1, addr2);
    part1.veriput_part(p_msg_sender, addr1, addr2);
    part2.veriput_part(p_msg_sender, addr1, addr2);
    part3.veriput_part(p_msg_sender, addr1, addr2);
  }
}
