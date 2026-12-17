// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {Ballot} from "../src/flat.sol";

contract BallotCovTest_Ballot_con1F_put2p1 is Test {
  Ballot c0;
  function setUp() public {
    c0 = new Ballot();
  }

  uint256 _pre_chairperson;
  uint256 _pre_voters_msg_sender__weight;
  uint256 _pre_voters_msg_sender__delegate;
  uint256 _pre_voters_state_chairperson__delegate;
  uint256 _pre_voters_msg_sender__vote;
  uint256 _pre_voters_state_chairperson__vote;
  uint256 _pre_voters_msg_sender__voted;
  uint256 _pre_voters_state_chairperson__voted;
  uint256 _post_chairperson;
  uint256 _post_voters_msg_sender__weight;
  uint256 _post_voters_msg_sender__delegate;
  uint256 _post_voters_state_chairperson__delegate;
  uint256 _post_voters_msg_sender__vote;
  uint256 _post_voters_state_chairperson__vote;
  uint256 _post_voters_msg_sender__voted;
  uint256 _post_voters_state_chairperson__voted;
  function _veriput_parameterized(address p_msg_sender, uint256 p_msg_value, bytes32[] memory proposalNames) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    p_msg_value = bound(p_msg_value, 1, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    _pre_chairperson = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    _pre_voters_msg_sender__weight = uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(1)))));
    _pre_voters_msg_sender__delegate = ((uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(p_msg_sender, uint256(1)))) + 1))) >> 8) & 1461501637330902918203684832716283019655932542975);
    _pre_voters_state_chairperson__delegate = ((uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975))), uint256(1)))) + 1))) >> 8) & 1461501637330902918203684832716283019655932542975);
    _pre_voters_msg_sender__vote = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(p_msg_sender, uint256(1)))) + 2)));
    _pre_voters_state_chairperson__vote = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975))), uint256(1)))) + 2)));
    _pre_voters_msg_sender__voted = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(p_msg_sender, uint256(1)))) + 1))) & 255);
    _pre_voters_state_chairperson__voted = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975))), uint256(1)))) + 1))) & 255);
    vm.deal(p_msg_sender, p_msg_value);
    vm.prank(p_msg_sender);
    (bool _esbmc_value_gate_ok, ) = address(c0).call{value: p_msg_value}(abi.encodeWithSignature("con1F(bytes32[])", proposalNames));
    _post_chairperson = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    _post_voters_msg_sender__weight = uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(1)))));
    _post_voters_msg_sender__delegate = ((uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(p_msg_sender, uint256(1)))) + 1))) >> 8) & 1461501637330902918203684832716283019655932542975);
    _post_voters_state_chairperson__delegate = ((uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975))), uint256(1)))) + 1))) >> 8) & 1461501637330902918203684832716283019655932542975);
    _post_voters_msg_sender__vote = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(p_msg_sender, uint256(1)))) + 2)));
    _post_voters_state_chairperson__vote = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975))), uint256(1)))) + 2)));
    _post_voters_msg_sender__voted = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(p_msg_sender, uint256(1)))) + 1))) & 255);
    _post_voters_state_chairperson__voted = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975))), uint256(1)))) + 1))) & 255);
    assertFalse(_esbmc_value_gate_ok, "value sent to a non-payable entry must revert");

  }

  function test_put_Ballot_con1F_path2p1(address p_msg_sender, uint256 p_msg_value, bytes32[] memory proposalNames) public {
    { uint256 _veriput_s0 = vm.snapshotState();
    { uint256 _s0s0 = vm.snapshotState(); vm.warp(1); vm.roll(1); BallotCovTest__S00 _s0_0 = new BallotCovTest__S00(); vm.deal(address(_s0_0), type(uint96).max); _s0_0.setUp(); _s0_0._w_test_cov_0(); require(vm.revertToState(_s0s0), "veriput stage0: revertToState"); }

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(p_msg_sender, p_msg_value, proposalNames);
  }
}

contract BallotCovTest__S00 is Test {
  Ballot c0;
  function setUp() public {
    c0 = new Ballot();
  }
  function _w_test_cov_0() public {
    _veriput_test = "test_cov_0";
    { bool _ok0 = false; try c0.con1F{gas: 16000000}(new bytes32[](4)) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_0(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_1() public {
    _veriput_test = "test_cov_1";
    { bool _ok0 = false; try c0.giveRightToVote{gas: 16000000}(address(uint160(36990))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_1(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_2() public {
    _veriput_test = "test_cov_2";
    { bool _ok0 = false; try c0.giveRightToVote{gas: 16000000}(address(uint160(0))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_2(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_3() public {
    _veriput_test = "test_cov_3";
    { bool _ok0 = false; try c0.delegate{gas: 16000000}(address(uint160(0))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_3(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_4() public {
    _veriput_test = "test_cov_4";
    { bool _ok0 = false; try c0.delegate{gas: 16000000}(address(uint160(1461501637330902918203684832716283019655932542975))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_4(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_5() public {
    _veriput_test = "test_cov_5";
    { bool _ok0 = false; try c0.vote{gas: 16000000}(0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_5(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_6() public {
    _veriput_test = "test_cov_6";
    { bool _ok0 = false; try c0.winningProposal{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_6(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_7() public {
    _veriput_test = "test_cov_7";
    { bool _ok0 = false; try c0.winnerName{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_7(uint256 n) internal pure returns (bool) {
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
    revert("veriput oracle: unknown test");
  }
}
