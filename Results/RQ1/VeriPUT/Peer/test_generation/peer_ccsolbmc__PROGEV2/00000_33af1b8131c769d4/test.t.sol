// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {PROGEV2} from "../src/flat.sol";

contract PROGEV2CovTest_PROGEV2_addLiquidity_put15p1_p1_part_part0_r_r__K0 is Test {
  PROGEV2 c0;
  function setUp() public {
    c0 = new PROGEV2();
  }

  uint256 _pre_liquidityAdded;
  uint256 _pre_swapEnabled;
  uint256 _pre_feeEnabled;
  uint256 _pre_limitTX;
  uint256 _pre_tTotal;
  uint256 _pre_uniswapV2Pair;
  uint256 _pre_maxTxAmount;
  uint256 _post_liquidityAdded;
  uint256 _post_swapEnabled;
  uint256 _post_feeEnabled;
  uint256 _post_limitTX;
  uint256 _post_tTotal;
  uint256 _post_uniswapV2Pair;
  uint256 _post_maxTxAmount;
  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 4060358720, 50499692625)));
    _pre_liquidityAdded = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 168) & 255);
    _pre_swapEnabled = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 184) & 255);
    _pre_feeEnabled = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 192) & 255);
    _pre_limitTX = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 200) & 255);
    _pre_tTotal = uint256(vm.load(address(c0), bytes32(uint256(2))));
    _pre_uniswapV2Pair = (uint256(vm.load(address(c0), bytes32(uint256(13)))) & 1461501637330902918203684832716283019655932542975);
    _pre_maxTxAmount = uint256(vm.load(address(c0), bytes32(uint256(14))));
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.addLiquidity();
    if (p_msg_sender == address(uint160(4060358720))) {
    }
    _post_liquidityAdded = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 168) & 255);
    _post_swapEnabled = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 184) & 255);
    _post_feeEnabled = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 192) & 255);
    _post_limitTX = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 200) & 255);
    _post_tTotal = uint256(vm.load(address(c0), bytes32(uint256(2))));
    _post_uniswapV2Pair = (uint256(vm.load(address(c0), bytes32(uint256(13)))) & 1461501637330902918203684832716283019655932542975);
    _post_maxTxAmount = uint256(vm.load(address(c0), bytes32(uint256(14))));
    assertEq(_post_swapEnabled, 1, "swapEnabled: post == true");
    assertEq(_post_uniswapV2Pair, _pre_uniswapV2Pair, "uniswapV2Pair: post == state.uniswapV2Pair");
    unchecked { assertEq(_post_uniswapV2Pair, (uint256(_pre_uniswapV2Pair) + uint256(0)), "uniswapV2Pair: post == (pre + msg.value)"); }
  }

  function veriput_part(address p_msg_sender) public {
    { uint256 _veriput_s0 = vm.snapshotState();
    { uint256 _s0s1 = vm.snapshotState(); vm.warp(1); vm.roll(1); PROGEV2CovTest__S00__K0 _s0_1 = new PROGEV2CovTest__S00__K0(); vm.deal(address(_s0_1), type(uint96).max); _s0_1.setUp(); _s0_1._w_test_cov_15(); require(vm.revertToState(_s0s1), "veriput stage0: revertToState"); }

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(p_msg_sender);
    { PROGEV2CovTest_PROGEV2_addLiquidity_concrete15p1__basis_part0_r_r__W__K0 _veriput_w = new PROGEV2CovTest_PROGEV2_addLiquidity_concrete15p1__basis_part0_r_r__W__K0(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract PROGEV2CovTest_PROGEV2_addLiquidity_concrete15p1__basis_part0_r_r__W__K0 is Test {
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
    vm.prank(address(uint160(4060358720)), address(uint160(0)));
    c0.addLiquidity();
    uint256 _veriput_fixed_state_ROGE_1 = (uint256(vm.load(address(c0), bytes32(uint256(10)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_allowances_0__0x7A250D5630B4CF539739DF2C5DACB4C659F2488D_2 = uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160(697323163401596485410334513241460920685086001293)), keccak256(abi.encode(address(uint160(0)), uint256(6)))))));
    uint256 _veriput_fixed_state_contractFee_3 = uint256(vm.load(address(c0), bytes32(uint256(16))));
    uint256 _veriput_fixed_state_maxTxAmount_5 = uint256(vm.load(address(c0), bytes32(uint256(14))));
    uint256 _veriput_fixed_state_presa_6 = (uint256(vm.load(address(c0), bytes32(uint256(8)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_progeBurn_7 = uint256(vm.load(address(c0), bytes32(uint256(17))));
    uint256 _veriput_fixed_state_progeBurned_8 = uint256(vm.load(address(c0), bytes32(uint256(5))));
    uint256 _veriput_fixed_state_rTotal_9 = uint256(vm.load(address(c0), bytes32(uint256(3))));
    uint256 _veriput_fixed_state_reflection_10 = uint256(vm.load(address(c0), bytes32(uint256(15))));
    uint256 _veriput_fixed_state_rogeTreasury_11 = (uint256(vm.load(address(c0), bytes32(uint256(9)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_tFeeTotal_12 = uint256(vm.load(address(c0), bytes32(uint256(4))));
    uint256 _veriput_fixed_state_tTotal_13 = uint256(vm.load(address(c0), bytes32(uint256(2))));
    uint256 _veriput_fixed_state_animalSanctuary_14 = (uint256(vm.load(address(c0), bytes32(uint256(11)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_feeEnabled_15 = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 192) & 255);
    uint256 _veriput_fixed_state_inSwap_16 = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 176) & 255);
    uint256 _veriput_fixed_state_limitTX_17 = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 200) & 255);
    uint256 _veriput_fixed_state_liquidityAdded_18 = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 168) & 255);
    uint256 _veriput_fixed_state_swapEnabled_19 = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 184) & 255);
    uint256 _veriput_fixed_state_tradeAllowed_20 = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 160) & 255);
    uint256 _veriput_fixed_state_uniswapV2Pair_21 = (uint256(vm.load(address(c0), bytes32(uint256(13)))) & 1461501637330902918203684832716283019655932542975);
  }
}

contract PROGEV2CovTest__S00__K0 is Test {
  PROGEV2 c0;
  function setUp() public {
    c0 = new PROGEV2();
  }
  function _w_test_cov_0() public {
    _veriput_test = "test_cov_0";
    { bool _ok0 = false; try c0.asaf{gas: 16000000}(address(uint160(19589)), address(uint160(17612))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_0(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_1() public {
    _veriput_test = "test_cov_1";
    { bool _ok0 = false; try c0.name{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_1(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_2() public {
    _veriput_test = "test_cov_2";
    { bool _ok0 = false; try c0.symbol{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_2(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_3() public {
    _veriput_test = "test_cov_3";
    { bool _ok0 = false; try c0.decimals{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_3(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_4() public {
    _veriput_test = "test_cov_4";
    { bool _ok0 = false; try c0.totalSupply{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_4(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_5() public {
    _veriput_test = "test_cov_5";
    { bool _ok0 = false; try c0.balanceOf{gas: 16000000}(address(uint160(0))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_5(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_6() public {
    _veriput_test = "test_cov_6";
    { bool _ok0 = false; try c0.transfer{gas: 16000000}(address(uint160(6713)), 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_6(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_7() public {
    _veriput_test = "test_cov_7";
    { bool _ok0 = false; try c0.allowance{gas: 16000000}(address(uint160(16957)), address(uint160(24085))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_7(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_8() public {
    _veriput_test = "test_cov_8";
    { bool _ok0 = false; try c0.approve{gas: 16000000}(address(uint160(24085)), 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_8(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_9() public {
    _veriput_test = "test_cov_9";
    { bool _ok0 = false; try c0.transferFrom{gas: 16000000}(address(uint160(0)), address(uint160(0)), 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_9(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_10() public {
    _veriput_test = "test_cov_10";
    { bool _ok0 = false; try c0.transferFrom{gas: 16000000}(address(uint160(1)), address(uint160(1)), 1) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_10(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_11() public {
    _veriput_test = "test_cov_11";
    { bool _ok0 = false; try c0.balanceOf{gas: 16000000}(address(uint160(61612))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_11(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_12() public {
    _veriput_test = "test_cov_12";
    { bool _ok0 = false; try c0.setFeeEnabled{gas: 16000000}(false) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_12(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_13() public {
    _veriput_test = "test_cov_13";
    { bool _ok0 = false; try c0.setLimitTx{gas: 16000000}(false) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_13(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_14() public {
    _veriput_test = "test_cov_14";
    { bool _ok0 = false; try c0.enableTrading{gas: 16000000}(false) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_14(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_15() public {
    _veriput_test = "test_cov_15";
    { bool _ok0 = false; try c0.addLiquidity{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_15(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_16() public {
    _veriput_test = "test_cov_16";
    { bool _ok0 = false; try c0.manualSwapTokensForEth{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_16(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_17() public {
    _veriput_test = "test_cov_17";
    { bool _ok0 = false; try c0.manualDistributeETH{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_17(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_18() public {
    _veriput_test = "test_cov_18";
    { bool _ok0 = false; try c0.manualRoge{gas: 16000000}(0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_18(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_19() public {
    _veriput_test = "test_cov_19";
    { bool _ok0 = false; try c0.setMaxTxPercent{gas: 16000000}(0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_19(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_20() public {
    _veriput_test = "test_cov_20";
    { bool _ok0 = false; try c0.setMaxTxPercent{gas: 16000000}(1) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_20(uint256 n) internal pure returns (bool) {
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
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_3"))) return _veriput_expected_test_cov_3(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_4"))) return _veriput_expected_test_cov_4(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_5"))) return _veriput_expected_test_cov_5(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_6"))) return _veriput_expected_test_cov_6(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_7"))) return _veriput_expected_test_cov_7(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_8"))) return _veriput_expected_test_cov_8(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_9"))) return _veriput_expected_test_cov_9(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_10"))) return _veriput_expected_test_cov_10(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_11"))) return _veriput_expected_test_cov_11(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_12"))) return _veriput_expected_test_cov_12(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_13"))) return _veriput_expected_test_cov_13(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_14"))) return _veriput_expected_test_cov_14(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_15"))) return _veriput_expected_test_cov_15(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_16"))) return _veriput_expected_test_cov_16(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_17"))) return _veriput_expected_test_cov_17(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_18"))) return _veriput_expected_test_cov_18(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_19"))) return _veriput_expected_test_cov_19(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_20"))) return _veriput_expected_test_cov_20(n);
    revert("veriput oracle: unknown test");
  }
}

contract PROGEV2CovTest_PROGEV2_addLiquidity_put15p1_p1_part_part0_r_w__K1 is Test {
  PROGEV2 c0;
  function setUp() public {
    c0 = new PROGEV2();
  }

  uint256 _pre_liquidityAdded;
  uint256 _pre_swapEnabled;
  uint256 _pre_feeEnabled;
  uint256 _pre_limitTX;
  uint256 _pre_tTotal;
  uint256 _pre_uniswapV2Pair;
  uint256 _pre_maxTxAmount;
  uint256 _post_liquidityAdded;
  uint256 _post_swapEnabled;
  uint256 _post_feeEnabled;
  uint256 _post_limitTX;
  uint256 _post_tTotal;
  uint256 _post_uniswapV2Pair;
  uint256 _post_maxTxAmount;
  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 3791923280, 4060358719)));
    _pre_liquidityAdded = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 168) & 255);
    _pre_swapEnabled = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 184) & 255);
    _pre_feeEnabled = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 192) & 255);
    _pre_limitTX = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 200) & 255);
    _pre_tTotal = uint256(vm.load(address(c0), bytes32(uint256(2))));
    _pre_uniswapV2Pair = (uint256(vm.load(address(c0), bytes32(uint256(13)))) & 1461501637330902918203684832716283019655932542975);
    _pre_maxTxAmount = uint256(vm.load(address(c0), bytes32(uint256(14))));
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.addLiquidity();
    if (p_msg_sender == address(uint160(3791923280))) {
    }
    _post_liquidityAdded = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 168) & 255);
    _post_swapEnabled = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 184) & 255);
    _post_feeEnabled = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 192) & 255);
    _post_limitTX = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 200) & 255);
    _post_tTotal = uint256(vm.load(address(c0), bytes32(uint256(2))));
    _post_uniswapV2Pair = (uint256(vm.load(address(c0), bytes32(uint256(13)))) & 1461501637330902918203684832716283019655932542975);
    _post_maxTxAmount = uint256(vm.load(address(c0), bytes32(uint256(14))));
    assertEq(_post_swapEnabled, 1, "swapEnabled: post == true");
    assertEq(_post_uniswapV2Pair, _pre_uniswapV2Pair, "uniswapV2Pair: post == state.uniswapV2Pair");
    unchecked { assertEq(_post_uniswapV2Pair, (uint256(_pre_uniswapV2Pair) + uint256(0)), "uniswapV2Pair: post == (pre + msg.value)"); }
  }

  function veriput_part(address p_msg_sender) public {
    { uint256 _veriput_s0 = vm.snapshotState();

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(p_msg_sender);
    { PROGEV2CovTest_PROGEV2_addLiquidity_concrete15p1__basis_part0_r_w__W__K1 _veriput_w = new PROGEV2CovTest_PROGEV2_addLiquidity_concrete15p1__basis_part0_r_w__W__K1(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract PROGEV2CovTest_PROGEV2_addLiquidity_concrete15p1__basis_part0_r_w__W__K1 is Test {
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
    vm.prank(address(uint160(3791923280)), address(uint160(0)));
    c0.addLiquidity();
    uint256 _veriput_fixed_state_ROGE_1 = (uint256(vm.load(address(c0), bytes32(uint256(10)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_allowances_0__0x7A250D5630B4CF539739DF2C5DACB4C659F2488D_2 = uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160(697323163401596485410334513241460920685086001293)), keccak256(abi.encode(address(uint160(0)), uint256(6)))))));
    uint256 _veriput_fixed_state_contractFee_3 = uint256(vm.load(address(c0), bytes32(uint256(16))));
    uint256 _veriput_fixed_state_maxTxAmount_5 = uint256(vm.load(address(c0), bytes32(uint256(14))));
    uint256 _veriput_fixed_state_presa_6 = (uint256(vm.load(address(c0), bytes32(uint256(8)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_progeBurn_7 = uint256(vm.load(address(c0), bytes32(uint256(17))));
    uint256 _veriput_fixed_state_progeBurned_8 = uint256(vm.load(address(c0), bytes32(uint256(5))));
    uint256 _veriput_fixed_state_rTotal_9 = uint256(vm.load(address(c0), bytes32(uint256(3))));
    uint256 _veriput_fixed_state_reflection_10 = uint256(vm.load(address(c0), bytes32(uint256(15))));
    uint256 _veriput_fixed_state_rogeTreasury_11 = (uint256(vm.load(address(c0), bytes32(uint256(9)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_tFeeTotal_12 = uint256(vm.load(address(c0), bytes32(uint256(4))));
    uint256 _veriput_fixed_state_tTotal_13 = uint256(vm.load(address(c0), bytes32(uint256(2))));
    uint256 _veriput_fixed_state_animalSanctuary_14 = (uint256(vm.load(address(c0), bytes32(uint256(11)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_feeEnabled_15 = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 192) & 255);
    uint256 _veriput_fixed_state_inSwap_16 = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 176) & 255);
    uint256 _veriput_fixed_state_limitTX_17 = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 200) & 255);
    uint256 _veriput_fixed_state_liquidityAdded_18 = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 168) & 255);
    uint256 _veriput_fixed_state_swapEnabled_19 = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 184) & 255);
    uint256 _veriput_fixed_state_tradeAllowed_20 = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 160) & 255);
    uint256 _veriput_fixed_state_uniswapV2Pair_21 = (uint256(vm.load(address(c0), bytes32(uint256(13)))) & 1461501637330902918203684832716283019655932542975);
  }
}

contract PROGEV2CovTest_PROGEV2_addLiquidity_put15p1_p1_part_part0_w_r__K2 is Test {
  PROGEV2 c0;
  function setUp() public {
    c0 = new PROGEV2();
  }

  uint256 _pre_liquidityAdded;
  uint256 _pre_swapEnabled;
  uint256 _pre_feeEnabled;
  uint256 _pre_limitTX;
  uint256 _pre_tTotal;
  uint256 _pre_uniswapV2Pair;
  uint256 _pre_maxTxAmount;
  uint256 _post_liquidityAdded;
  uint256 _post_swapEnabled;
  uint256 _post_feeEnabled;
  uint256 _post_limitTX;
  uint256 _post_tTotal;
  uint256 _post_uniswapV2Pair;
  uint256 _post_maxTxAmount;
  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1912875072, 3791923279)));
    _pre_liquidityAdded = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 168) & 255);
    _pre_swapEnabled = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 184) & 255);
    _pre_feeEnabled = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 192) & 255);
    _pre_limitTX = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 200) & 255);
    _pre_tTotal = uint256(vm.load(address(c0), bytes32(uint256(2))));
    _pre_uniswapV2Pair = (uint256(vm.load(address(c0), bytes32(uint256(13)))) & 1461501637330902918203684832716283019655932542975);
    _pre_maxTxAmount = uint256(vm.load(address(c0), bytes32(uint256(14))));
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.addLiquidity();
    if (p_msg_sender == address(uint160(1912875072))) {
    }
    _post_liquidityAdded = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 168) & 255);
    _post_swapEnabled = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 184) & 255);
    _post_feeEnabled = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 192) & 255);
    _post_limitTX = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 200) & 255);
    _post_tTotal = uint256(vm.load(address(c0), bytes32(uint256(2))));
    _post_uniswapV2Pair = (uint256(vm.load(address(c0), bytes32(uint256(13)))) & 1461501637330902918203684832716283019655932542975);
    _post_maxTxAmount = uint256(vm.load(address(c0), bytes32(uint256(14))));
    assertEq(_post_swapEnabled, 1, "swapEnabled: post == true");
    assertEq(_post_uniswapV2Pair, _pre_uniswapV2Pair, "uniswapV2Pair: post == state.uniswapV2Pair");
    unchecked { assertEq(_post_uniswapV2Pair, (uint256(_pre_uniswapV2Pair) + uint256(0)), "uniswapV2Pair: post == (pre + msg.value)"); }
  }

  function veriput_part(address p_msg_sender) public {
    { uint256 _veriput_s0 = vm.snapshotState();

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(p_msg_sender);
    { PROGEV2CovTest_PROGEV2_addLiquidity_concrete15p1__basis_part0_w_r__W__K2 _veriput_w = new PROGEV2CovTest_PROGEV2_addLiquidity_concrete15p1__basis_part0_w_r__W__K2(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract PROGEV2CovTest_PROGEV2_addLiquidity_concrete15p1__basis_part0_w_r__W__K2 is Test {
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
    vm.prank(address(uint160(1912875072)), address(uint160(0)));
    c0.addLiquidity();
    uint256 _veriput_fixed_state_ROGE_1 = (uint256(vm.load(address(c0), bytes32(uint256(10)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_allowances_0__0x7A250D5630B4CF539739DF2C5DACB4C659F2488D_2 = uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160(697323163401596485410334513241460920685086001293)), keccak256(abi.encode(address(uint160(0)), uint256(6)))))));
    uint256 _veriput_fixed_state_contractFee_3 = uint256(vm.load(address(c0), bytes32(uint256(16))));
    uint256 _veriput_fixed_state_maxTxAmount_5 = uint256(vm.load(address(c0), bytes32(uint256(14))));
    uint256 _veriput_fixed_state_presa_6 = (uint256(vm.load(address(c0), bytes32(uint256(8)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_progeBurn_7 = uint256(vm.load(address(c0), bytes32(uint256(17))));
    uint256 _veriput_fixed_state_progeBurned_8 = uint256(vm.load(address(c0), bytes32(uint256(5))));
    uint256 _veriput_fixed_state_rTotal_9 = uint256(vm.load(address(c0), bytes32(uint256(3))));
    uint256 _veriput_fixed_state_reflection_10 = uint256(vm.load(address(c0), bytes32(uint256(15))));
    uint256 _veriput_fixed_state_rogeTreasury_11 = (uint256(vm.load(address(c0), bytes32(uint256(9)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_tFeeTotal_12 = uint256(vm.load(address(c0), bytes32(uint256(4))));
    uint256 _veriput_fixed_state_tTotal_13 = uint256(vm.load(address(c0), bytes32(uint256(2))));
    uint256 _veriput_fixed_state_animalSanctuary_14 = (uint256(vm.load(address(c0), bytes32(uint256(11)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_feeEnabled_15 = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 192) & 255);
    uint256 _veriput_fixed_state_inSwap_16 = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 176) & 255);
    uint256 _veriput_fixed_state_limitTX_17 = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 200) & 255);
    uint256 _veriput_fixed_state_liquidityAdded_18 = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 168) & 255);
    uint256 _veriput_fixed_state_swapEnabled_19 = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 184) & 255);
    uint256 _veriput_fixed_state_tradeAllowed_20 = ((uint256(vm.load(address(c0), bytes32(uint256(13)))) >> 160) & 255);
    uint256 _veriput_fixed_state_uniswapV2Pair_21 = (uint256(vm.load(address(c0), bytes32(uint256(13)))) & 1461501637330902918203684832716283019655932542975);
  }
}

contract test_put_PROGEV2_addLiquidity_path15p1__AllParts is Test {
  PROGEV2CovTest_PROGEV2_addLiquidity_put15p1_p1_part_part0_r_r__K0 part0;
  PROGEV2CovTest_PROGEV2_addLiquidity_put15p1_p1_part_part0_r_w__K1 part1;
  PROGEV2CovTest_PROGEV2_addLiquidity_put15p1_p1_part_part0_w_r__K2 part2;
  function setUp() public {
    part0 = new PROGEV2CovTest_PROGEV2_addLiquidity_put15p1_p1_part_part0_r_r__K0(); part0.setUp();
    part1 = new PROGEV2CovTest_PROGEV2_addLiquidity_put15p1_p1_part_part0_r_w__K1(); part1.setUp();
    part2 = new PROGEV2CovTest_PROGEV2_addLiquidity_put15p1_p1_part_part0_w_r__K2(); part2.setUp();
  }
  function test_put_PROGEV2_addLiquidity_path15p1(address p_msg_sender) public {
    part0.veriput_part(p_msg_sender);
    part1.veriput_part(p_msg_sender);
    part2.veriput_part(p_msg_sender);
  }
}
