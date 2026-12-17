// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {GuessTheNumberChallenge} from "../src/flat.sol";

contract GuessTheNumberChallengeCovTest_GuessTheNumberChallenge_guess_put7p1_p1_part_part0_r__K0 is Test {
  GuessTheNumberChallenge c0;
  function setUp() public {
    vm.deal(address(this), 1000000000000000000);
    c0 = new GuessTheNumberChallenge{value: 1000000000000000000}();
  }

  function _veriput_parameterized(address p_msg_sender, uint8 n) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    n = uint8(bound(uint256(n), 0, 254));
    uint256 _pre_answer = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    vm.assume(n != _pre_answer);
    vm.deal(address(this), 1000000000000000000);
    vm.deal(p_msg_sender, 1000000000000000000);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.guess{value: 1000000000000000000}(n);
    if (p_msg_sender == address(uint160(0)) && n == uint8(254)) {
    }
    uint256 _post_answer = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
  }

  function veriput_part(address p_msg_sender, uint8 n) public {
    { uint256 _veriput_s0 = vm.snapshotState();
    { uint256 _s0s0 = vm.snapshotState(); vm.warp(1); vm.roll(1); GuessTheNumberChallengeCovTest__S00__K0 _s0_0 = new GuessTheNumberChallengeCovTest__S00__K0(); vm.deal(address(_s0_0), type(uint96).max); _s0_0.setUp(); _s0_0._w_test_cov_1(); require(vm.revertToState(_s0s0), "veriput stage0: revertToState"); }
    { uint256 _s0s1 = vm.snapshotState(); vm.warp(1); vm.roll(1); GuessTheNumberChallengeCovTest__S00__K0 _s0_1 = new GuessTheNumberChallengeCovTest__S00__K0(); vm.deal(address(_s0_1), type(uint96).max); _s0_1.setUp(); _s0_1._w_test_cov_4(); require(vm.revertToState(_s0s1), "veriput stage0: revertToState"); }

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(p_msg_sender, n);
  }
}

contract GuessTheNumberChallengeCovTest__S00__K0 is Test {
  GuessTheNumberChallenge c0;
  function setUp() public {
    vm.deal(address(this), 1000000000000000000);
    c0 = new GuessTheNumberChallenge{value: 1000000000000000000}();
  }
  function _w_test_cov_0() public {
    _veriput_test = "test_cov_0";
    { bool _ok0 = false; try c0.isComplete{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_0(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_1() public {
    _veriput_test = "test_cov_1";
    { bool _ok0 = false; try c0.guess{gas: 16000000}(0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_1(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_2() public {
    _veriput_test = "test_cov_2";
    vm.deal(address(this), 1000000000000000000);
    { bool _ok0 = false; try c0.guess{value: 1000000000000000000, gas: 16000000}(0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_2(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_3() public {
    _veriput_test = "test_cov_3";
    vm.deal(address(this), 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    { bool _ok0 = false; try c0.guess{value: 115792089237316195423570985008687907853269984665640564039457584007913129639935, gas: 16000000}(0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_3(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_4() public {
    _veriput_test = "test_cov_4";
    vm.deal(address(this), 1000000000000000000);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.guess{value: 1000000000000000000, gas: 16000000}(42) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_4(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_5() public {
    _veriput_test = "test_cov_5";
    vm.deal(address(this), 1000000000000000000);
    { bool _ok0 = false; try c0.guess{value: 1000000000000000000, gas: 16000000}(255) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_5(uint256 n) internal pure returns (bool) {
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
    revert("veriput oracle: unknown test");
  }
}

contract GuessTheNumberChallengeCovTest_GuessTheNumberChallenge_guess_put7p1_p1_part_part0_w__K1 is Test {
  GuessTheNumberChallenge c0;
  function setUp() public {
    vm.deal(address(this), 1000000000000000000);
    c0 = new GuessTheNumberChallenge{value: 1000000000000000000}();
  }

  function _veriput_parameterized(address p_msg_sender, uint8 n) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    n = uint8(bound(uint256(n), 255, 255));
    uint256 _pre_answer = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    vm.assume(255 != _pre_answer);
    vm.deal(address(this), 1000000000000000000);
    vm.deal(p_msg_sender, 1000000000000000000);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.guess{value: 1000000000000000000}(n);
    if (p_msg_sender == address(uint160(0)) && n == uint8(255)) {
    }
    uint256 _post_answer = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
  }

  function veriput_part(address p_msg_sender, uint8 n) public {
    { uint256 _veriput_s0 = vm.snapshotState();
    { uint256 _s0s0 = vm.snapshotState(); vm.warp(1); vm.roll(1); GuessTheNumberChallengeCovTest__S00__K1 _s0_0 = new GuessTheNumberChallengeCovTest__S00__K1(); vm.deal(address(_s0_0), type(uint96).max); _s0_0.setUp(); _s0_0._w_test_cov_2(); require(vm.revertToState(_s0s0), "veriput stage0: revertToState"); }
    { uint256 _s0s1 = vm.snapshotState(); vm.warp(1); vm.roll(1); GuessTheNumberChallengeCovTest__S00__K1 _s0_1 = new GuessTheNumberChallengeCovTest__S00__K1(); vm.deal(address(_s0_1), type(uint96).max); _s0_1.setUp(); _s0_1._w_test_cov_5(); require(vm.revertToState(_s0s1), "veriput stage0: revertToState"); }

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(p_msg_sender, n);
  }
}

contract GuessTheNumberChallengeCovTest__S00__K1 is Test {
  GuessTheNumberChallenge c0;
  function setUp() public {
    vm.deal(address(this), 1000000000000000000);
    c0 = new GuessTheNumberChallenge{value: 1000000000000000000}();
  }
  function _w_test_cov_0() public {
    _veriput_test = "test_cov_0";
    { bool _ok0 = false; try c0.isComplete{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_0(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_1() public {
    _veriput_test = "test_cov_1";
    { bool _ok0 = false; try c0.guess{gas: 16000000}(0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_1(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_2() public {
    _veriput_test = "test_cov_2";
    vm.deal(address(this), 1000000000000000000);
    { bool _ok0 = false; try c0.guess{value: 1000000000000000000, gas: 16000000}(0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_2(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_3() public {
    _veriput_test = "test_cov_3";
    vm.deal(address(this), 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    { bool _ok0 = false; try c0.guess{value: 115792089237316195423570985008687907853269984665640564039457584007913129639935, gas: 16000000}(0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_3(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_4() public {
    _veriput_test = "test_cov_4";
    vm.deal(address(this), 1000000000000000000);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.guess{value: 1000000000000000000, gas: 16000000}(42) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_4(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_5() public {
    _veriput_test = "test_cov_5";
    vm.deal(address(this), 1000000000000000000);
    { bool _ok0 = false; try c0.guess{value: 1000000000000000000, gas: 16000000}(255) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_5(uint256 n) internal pure returns (bool) {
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
    revert("veriput oracle: unknown test");
  }
}

contract test_put_GuessTheNumberChallenge_guess_path7p1__AllParts is Test {
  GuessTheNumberChallengeCovTest_GuessTheNumberChallenge_guess_put7p1_p1_part_part0_r__K0 part0;
  GuessTheNumberChallengeCovTest_GuessTheNumberChallenge_guess_put7p1_p1_part_part0_w__K1 part1;
  function setUp() public {
    part0 = new GuessTheNumberChallengeCovTest_GuessTheNumberChallenge_guess_put7p1_p1_part_part0_r__K0(); part0.setUp();
    part1 = new GuessTheNumberChallengeCovTest_GuessTheNumberChallenge_guess_put7p1_p1_part_part0_w__K1(); part1.setUp();
  }
  function test_put_GuessTheNumberChallenge_guess_path7p1(address p_msg_sender, uint8 n) public {
    part0.veriput_part(p_msg_sender, n);
    part1.veriput_part(p_msg_sender, n);
  }
}
