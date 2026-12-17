// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {MONEY_BOX} from "../src/flat.sol";

contract MONEY_BOXCovTest_MONEY_BOX_SetMinSum_put15p1_p1_part_part0_r__K0 is Test {
  MONEY_BOX c0;
  function setUp() public {
    c0 = new MONEY_BOX();
  }

  function _veriput_parameterized(address p_msg_sender, uint256 _val) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    _val = bound(_val, 1, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    uint256 _pre_MinSum = uint256(vm.load(address(c0), bytes32(uint256(2))));
    uint256 _pre_intitalized = ((uint256(vm.load(address(c0), bytes32(uint256(3)))) >> 160) & 255);
    uint256 _pre_locked = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    uint256 _pre_locked__46 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    vm.assume(_pre_locked__46 == 0);
    vm.assume(_pre_intitalized == 0);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.SetMinSum(_val);
    if (p_msg_sender == address(uint160(0)) && _val == uint256(1)) {
    }
    uint256 _post_MinSum = uint256(vm.load(address(c0), bytes32(uint256(2))));
    uint256 _post_intitalized = ((uint256(vm.load(address(c0), bytes32(uint256(3)))) >> 160) & 255);
    uint256 _post_locked = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    assertLe(_post_MinSum, 115792089237316195423570985008687907853269984665640564039457584007913129639935, "MinSum: post in [0, 115792089237316195423570985008687907853269984665640564039457584007913129639935]");
    assertEq(_post_MinSum, _val, "MinSum: post == _val");
    assertGt(_post_MinSum, _pre_MinSum, "MinSum: post > pre");
  }

  function veriput_part(address p_msg_sender, uint256 _val) public {
    { uint256 _veriput_s0 = vm.snapshotState();
    { uint256 _s0s1 = vm.snapshotState(); vm.warp(1); vm.roll(1); MONEY_BOXCovTest__S00__K0 _s0_1 = new MONEY_BOXCovTest__S00__K0(); vm.deal(address(_s0_1), type(uint96).max); _s0_1.setUp(); _s0_1._w_test_cov_9(); require(vm.revertToState(_s0s1), "veriput stage0: revertToState"); }

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(p_msg_sender, _val);
    { MONEY_BOXCovTest_MONEY_BOX_SetMinSum_concrete15p1__basis_part0_r__W__K0 _veriput_w = new MONEY_BOXCovTest_MONEY_BOX_SetMinSum_concrete15p1__basis_part0_r__W__K0(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract MONEY_BOXCovTest_MONEY_BOX_SetMinSum_concrete15p1__basis_part0_r__W__K0 is Test {
  MONEY_BOX c0;
  function setUp() public {
    c0 = new MONEY_BOX();
  }
  function _w_test_cov_0() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(2))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(3))));
      _w = (_w & ~uint256(372682917519380244141939632342652170012262798458880)) | ((uint256(0) & 255) << 160);
    }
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
    c0.SetMinSum(uint256(1));
    uint256 _veriput_fixed_state_MinSum_0 = uint256(vm.load(address(c0), bytes32(uint256(2))));
    uint256 _veriput_fixed_state_intitalized_1 = ((uint256(vm.load(address(c0), bytes32(uint256(3)))) >> 160) & 255);
    uint256 _veriput_fixed_state_locked__46_2 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
  }
}

contract MONEY_BOXCovTest__S00__K0 is Test {
  MONEY_BOX c0;
  function setUp() public {
    c0 = new MONEY_BOX();
  }
  function _w_test_cov_0() public {
    _veriput_test = "test_cov_0";
    vm.warp(1);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.SetLogFile{gas: 16000000}(address(uint160(0))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_0(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_1() public {
    _veriput_test = "test_cov_1";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.Put{gas: 16000000}(3) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_1(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_2() public {
    _veriput_test = "test_cov_2";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.Put{gas: 16000000}(2) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_2(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_3() public {
    _veriput_test = "test_cov_3";
    vm.warp(1);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.Collect{gas: 16000000}(0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_3(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_4() public {
    _veriput_test = "test_cov_4";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.Collect{gas: 16000000}(0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_4(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_5() public {
    _veriput_test = "test_cov_5";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.Collect{gas: 16000000}(1) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_5(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_6() public {
    _veriput_test = "test_cov_6";
    vm.warp(1);
    vm.prank(address(uint160(0)));
    (bool ok7, ) = address(c0).call{gas: 16000000}(hex"deadbeef"); _veriput_oracle_r0(0, ok7);
  }
  function _veriput_expected_test_cov_6(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_7() public {
    _veriput_test = "test_cov_7";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.Put{gas: 16000000}(0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_7(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_8() public {
    _veriput_test = "test_cov_8";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.Put{gas: 16000000}(0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.Collect{gas: 16000000}(0) { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
  }
  function _veriput_expected_test_cov_8(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    if (n == 1) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_9() public {
    _veriput_test = "test_cov_9";
    vm.warp(1);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.Collect{gas: 16000000}(0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.SetMinSum{gas: 16000000}(0) { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
  }
  function _veriput_expected_test_cov_9(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    if (n == 1) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_10() public {
    _veriput_test = "test_cov_10";
    vm.warp(1);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.Collect{gas: 16000000}(0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.SetLogFile{gas: 16000000}(address(uint160(0))) { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
  }
  function _veriput_expected_test_cov_10(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    if (n == 1) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_11() public {
    _veriput_test = "test_cov_11";
    vm.warp(1);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.Collect{gas: 16000000}(0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.Put{gas: 16000000}(0) { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
  }
  function _veriput_expected_test_cov_11(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    if (n == 1) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_12() public {
    _veriput_test = "test_cov_12";
    vm.warp(1);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.Collect{gas: 16000000}(0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
    { bool _ok1 = false; try c0.Collect{gas: 16000000}(0) { _ok1 = true; } catch {} _veriput_oracle_r0(1, _ok1); }
  }
  function _veriput_expected_test_cov_12(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    if (n == 1) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_13() public {
    _veriput_test = "test_cov_13";
    { bool _ok0 = false; try c0.Collect{gas: 16000000}(0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_13(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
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
    revert("veriput oracle: unknown test");
  }
}

contract MONEY_BOXCovTest_MONEY_BOX_SetMinSum_put15p1_p1_part_part0_w__K1 is Test {
  MONEY_BOX c0;
  function setUp() public {
    c0 = new MONEY_BOX();
  }

  function _veriput_parameterized(address p_msg_sender, uint256 _val) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    _val = bound(_val, 0, 0);
    uint256 _pre_intitalized = ((uint256(vm.load(address(c0), bytes32(uint256(3)))) >> 160) & 255);
    uint256 _pre_locked = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    uint256 _pre_MinSum = uint256(vm.load(address(c0), bytes32(uint256(2))));
    uint256 _pre_locked__46 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    vm.assume(_pre_locked__46 == 0);
    vm.assume(_pre_intitalized == 0);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.SetMinSum(_val);
    if (p_msg_sender == address(uint160(0)) && _val == uint256(0)) {
    }
    uint256 _post_intitalized = ((uint256(vm.load(address(c0), bytes32(uint256(3)))) >> 160) & 255);
    uint256 _post_locked = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    uint256 _post_MinSum = uint256(vm.load(address(c0), bytes32(uint256(2))));
    assertEq(_post_MinSum, _val, "MinSum: post == _val");
    assertEq(_post_MinSum, _pre_MinSum, "MinSum: post == pre");
  }

  function veriput_part(address p_msg_sender, uint256 _val) public {
    { uint256 _veriput_s0 = vm.snapshotState();

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(p_msg_sender, _val);
    { MONEY_BOXCovTest_MONEY_BOX_SetMinSum_concrete15p1__basis_part0_w__W__K1 _veriput_w = new MONEY_BOXCovTest_MONEY_BOX_SetMinSum_concrete15p1__basis_part0_w__W__K1(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract MONEY_BOXCovTest_MONEY_BOX_SetMinSum_concrete15p1__basis_part0_w__W__K1 is Test {
  MONEY_BOX c0;
  function setUp() public {
    c0 = new MONEY_BOX();
  }
  function _w_test_cov_0() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(2))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(3))));
      _w = (_w & ~uint256(372682917519380244141939632342652170012262798458880)) | ((uint256(0) & 255) << 160);
    }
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
    c0.SetMinSum(uint256(0));
    uint256 _veriput_fixed_state_MinSum_0 = uint256(vm.load(address(c0), bytes32(uint256(2))));
    uint256 _veriput_fixed_state_intitalized_1 = ((uint256(vm.load(address(c0), bytes32(uint256(3)))) >> 160) & 255);
    uint256 _veriput_fixed_state_locked__46_2 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
  }
}

contract test_put_MONEY_BOX_SetMinSum_path15p1__AllParts is Test {
  MONEY_BOXCovTest_MONEY_BOX_SetMinSum_put15p1_p1_part_part0_r__K0 part0;
  MONEY_BOXCovTest_MONEY_BOX_SetMinSum_put15p1_p1_part_part0_w__K1 part1;
  function setUp() public {
    part0 = new MONEY_BOXCovTest_MONEY_BOX_SetMinSum_put15p1_p1_part_part0_r__K0(); part0.setUp();
    part1 = new MONEY_BOXCovTest_MONEY_BOX_SetMinSum_put15p1_p1_part_part0_w__K1(); part1.setUp();
  }
  function test_put_MONEY_BOX_SetMinSum_path15p1(address p_msg_sender, uint256 _val) public {
    part0.veriput_part(p_msg_sender, _val);
    part1.veriput_part(p_msg_sender, _val);
  }
}
