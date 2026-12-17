// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {SLTDETHlpReward} from "../src/flat.sol";

contract SLTDETHlpRewardCovTest_SLTDETHlpReward_earned_put107p1 is Test {
  SLTDETHlpReward c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new SLTDETHlpReward();
    address _esbmc_ext_mock_0 = address(0x58C0b2EdC5647401042b6f7e4923ed9d993F91A9);
    vm.stopPrank();
  }

  uint256 _ret_pre_balances_account;
  uint256 _pre_periodFinish;
  uint256 _pre_rewardRate;
  uint256 _pre_lastUpdateTime;
  uint256 _pre_rewardPerTokenStored;
  uint256 _pre_totalSupply;
  uint256 _pre_rewards_account;
  uint256 _pre_userRewardPerTokenPaid_msg_sender;
  uint256 _pre_userRewardPerTokenPaid_account;
  uint256 _pre_userRewardPerTokenPaid_state__owner;
  uint256 _pre_userRewardPerTokenPaid_state_rewardDistribution;
  uint256 _pre_balances_msg_sender;
  uint256 _pre_balances_account;
  uint256 _pre_balances_state__owner;
  uint256 _pre_balances_state_rewardDistribution;
  uint256 _post_periodFinish;
  uint256 _post_rewardRate;
  uint256 _post_lastUpdateTime;
  uint256 _post_rewardPerTokenStored;
  uint256 _post_totalSupply;
  uint256 _post_rewards_account;
  uint256 _post_userRewardPerTokenPaid_msg_sender;
  uint256 _post_userRewardPerTokenPaid_account;
  uint256 _post_userRewardPerTokenPaid_state__owner;
  uint256 _post_userRewardPerTokenPaid_state_rewardDistribution;
  uint256 _post_balances_msg_sender;
  uint256 _post_balances_account;
  uint256 _post_balances_state__owner;
  uint256 _post_balances_state_rewardDistribution;
  function _veriput_parameterized(address p_msg_sender, address account) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    account = address(uint160(bound(uint256(uint160(account)), 0, 1461501637330902918203684832716283019655932542975)));
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(1))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    _ret_pre_balances_account = uint256(vm.load(address(c0), keccak256(abi.encode(account, uint256(2)))));
    _pre_periodFinish = uint256(vm.load(address(c0), bytes32(uint256(8))));
    _pre_rewardRate = uint256(vm.load(address(c0), bytes32(uint256(9))));
    _pre_lastUpdateTime = uint256(vm.load(address(c0), bytes32(uint256(10))));
    _pre_rewardPerTokenStored = uint256(vm.load(address(c0), bytes32(uint256(11))));
    _pre_totalSupply = uint256(vm.load(address(c0), bytes32(uint256(1))));
    _pre_rewards_account = uint256(vm.load(address(c0), keccak256(abi.encode(account, uint256(13)))));
    _pre_userRewardPerTokenPaid_msg_sender = uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(12)))));
    _pre_userRewardPerTokenPaid_account = uint256(vm.load(address(c0), keccak256(abi.encode(account, uint256(12)))));
    _pre_userRewardPerTokenPaid_state__owner = uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(3)))) & 1461501637330902918203684832716283019655932542975))), uint256(12)))));
    _pre_userRewardPerTokenPaid_state_rewardDistribution = uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(4)))) & 1461501637330902918203684832716283019655932542975))), uint256(12)))));
    _pre_balances_msg_sender = uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(2)))));
    _pre_balances_account = uint256(vm.load(address(c0), keccak256(abi.encode(account, uint256(2)))));
    _pre_balances_state__owner = uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(3)))) & 1461501637330902918203684832716283019655932542975))), uint256(2)))));
    _pre_balances_state_rewardDistribution = uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(4)))) & 1461501637330902918203684832716283019655932542975))), uint256(2)))));
    vm.assume(_pre_totalSupply == 0);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    uint256 _put_ret = c0.earned(account);
    if (p_msg_sender == address(uint160(0)) && account == address(uint160(0))) {
      assertEq(_put_ret, uint256(0), "fixed witness return");
    }
    _post_periodFinish = uint256(vm.load(address(c0), bytes32(uint256(8))));
    _post_rewardRate = uint256(vm.load(address(c0), bytes32(uint256(9))));
    _post_lastUpdateTime = uint256(vm.load(address(c0), bytes32(uint256(10))));
    _post_rewardPerTokenStored = uint256(vm.load(address(c0), bytes32(uint256(11))));
    _post_totalSupply = uint256(vm.load(address(c0), bytes32(uint256(1))));
    _post_rewards_account = uint256(vm.load(address(c0), keccak256(abi.encode(account, uint256(13)))));
    _post_userRewardPerTokenPaid_msg_sender = uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(12)))));
    _post_userRewardPerTokenPaid_account = uint256(vm.load(address(c0), keccak256(abi.encode(account, uint256(12)))));
    _post_userRewardPerTokenPaid_state__owner = uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(3)))) & 1461501637330902918203684832716283019655932542975))), uint256(12)))));
    _post_userRewardPerTokenPaid_state_rewardDistribution = uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(4)))) & 1461501637330902918203684832716283019655932542975))), uint256(12)))));
    _post_balances_msg_sender = uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(2)))));
    _post_balances_account = uint256(vm.load(address(c0), keccak256(abi.encode(account, uint256(2)))));
    _post_balances_state__owner = uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(3)))) & 1461501637330902918203684832716283019655932542975))), uint256(2)))));
    _post_balances_state_rewardDistribution = uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160((uint256(vm.load(address(c0), bytes32(uint256(4)))) & 1461501637330902918203684832716283019655932542975))), uint256(2)))));
    assertEq(_post_periodFinish, _pre_periodFinish, "periodFinish: post == pre");
    assertEq(_post_rewardRate, _pre_rewardRate, "rewardRate: post == pre");
    assertEq(_post_lastUpdateTime, _pre_lastUpdateTime, "lastUpdateTime: post == pre");
    assertEq(_post_rewardPerTokenStored, _pre_rewardPerTokenStored, "rewardPerTokenStored: post == pre");
    assertEq(_post_rewards_account, _pre_rewards_account, "rewards[account]: post == pre");
    assertEq(_post_userRewardPerTokenPaid_msg_sender, _pre_userRewardPerTokenPaid_msg_sender, "userRewardPerTokenPaid[msg.sender]: post == pre");
    assertEq(_post_userRewardPerTokenPaid_account, _pre_userRewardPerTokenPaid_account, "userRewardPerTokenPaid[account]: post == pre");
    assertEq(uint256(_put_ret), 0, "return: return == 0");
  }

  function test_put_SLTDETHlpReward_earned_path107p1(address p_msg_sender, address account) public {
    { uint256 _veriput_s0 = vm.snapshotState();
    { uint256 _s0s0 = vm.snapshotState(); vm.warp(1); vm.roll(1); SLTDETHlpRewardCovTest_0__S00 _s0_0 = new SLTDETHlpRewardCovTest_0__S00(); vm.deal(address(_s0_0), type(uint96).max); _s0_0.setUp(); _s0_0._w_test_cov_4(); require(vm.revertToState(_s0s0), "veriput stage0: revertToState"); }
    { uint256 _s0s1 = vm.snapshotState(); vm.warp(1); vm.roll(1); SLTDETHlpRewardCovTest_0__S00 _s0_1 = new SLTDETHlpRewardCovTest_0__S00(); vm.deal(address(_s0_1), type(uint96).max); _s0_1.setUp(); _s0_1._w_test_cov_8(); require(vm.revertToState(_s0s1), "veriput stage0: revertToState"); }
    { uint256 _s0s2 = vm.snapshotState(); vm.warp(1); vm.roll(1); SLTDETHlpRewardCovTest_0__S00 _s0_2 = new SLTDETHlpRewardCovTest_0__S00(); vm.deal(address(_s0_2), type(uint96).max); _s0_2.setUp(); _s0_2._w_test_cov_19(); require(vm.revertToState(_s0s2), "veriput stage0: revertToState"); }
    { uint256 _s0s3 = vm.snapshotState(); vm.warp(1); vm.roll(1); SLTDETHlpRewardCovTest_2__S00 _s0_3 = new SLTDETHlpRewardCovTest_2__S00(); vm.deal(address(_s0_3), type(uint96).max); _s0_3.setUp(); _s0_3._w_test_cov_29(); require(vm.revertToState(_s0s3), "veriput stage0: revertToState"); }

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(p_msg_sender, account);
    { SLTDETHlpRewardCovTest_SLTDETHlpReward_earned_concrete107p1__basis_root__W _veriput_w = new SLTDETHlpRewardCovTest_SLTDETHlpReward_earned_concrete107p1__basis_root__W(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract SLTDETHlpRewardCovTest_SLTDETHlpReward_earned_concrete107p1__basis_root__W is Test {
  SLTDETHlpReward c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new SLTDETHlpReward();
    address _esbmc_ext_mock_0 = address(0x58C0b2EdC5647401042b6f7e4923ed9d993F91A9);
    vm.stopPrank();
  }
  function _w_test_cov_0() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(6))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(2592000) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(3))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(1))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(10))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(8))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(4))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(11))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(9))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(7))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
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
    uint256 _veriput_concrete_return = c0.earned(address(uint160(0)));
    assertEq(_veriput_concrete_return, uint256(0), "fixed witness return must match");
    uint256 _veriput_fixed_state_DURATION_0 = uint256(vm.load(address(c0), bytes32(uint256(6))));
    uint256 _veriput_fixed_state_owner_256_1 = (uint256(vm.load(address(c0), bytes32(uint256(3)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_totalSupply_788_2 = uint256(vm.load(address(c0), bytes32(uint256(1))));
    uint256 _veriput_fixed_state_lastUpdateTime_3 = uint256(vm.load(address(c0), bytes32(uint256(10))));
    uint256 _veriput_fixed_state_periodFinish_4 = uint256(vm.load(address(c0), bytes32(uint256(8))));
    uint256 _veriput_fixed_state_rewardDistribution_746_5 = (uint256(vm.load(address(c0), bytes32(uint256(4)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_rewardPerTokenStored_6 = uint256(vm.load(address(c0), bytes32(uint256(11))));
    uint256 _veriput_fixed_state_rewardRate_7 = uint256(vm.load(address(c0), bytes32(uint256(9))));
    uint256 _veriput_fixed_state_starttime_8 = uint256(vm.load(address(c0), bytes32(uint256(7))));
  }
}

contract SLTDETHlpRewardCovTest_0__S00 is Test {
  SLTDETHlpReward c0;
  function setUp() public {
    vm.startPrank(address(uint160(0)));
    c0 = new SLTDETHlpReward();
    vm.stopPrank();
  }
  function _w_test_cov_0() public {
    _veriput_test = "test_cov_0";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.lastTimeRewardApplicable{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_0(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_1() public {
    _veriput_test = "test_cov_1";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.remainingReward{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_1(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_2() public {
    _veriput_test = "test_cov_2";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.rewardPerToken{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_2(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_3() public {
    _veriput_test = "test_cov_3";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.totalSupply{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_3(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_4() public {
    _veriput_test = "test_cov_4";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.earned{gas: 16000000}(address(uint160(0))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_4(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_5() public {
    _veriput_test = "test_cov_5";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.balanceOf{gas: 16000000}(address(uint160(0))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_5(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_6() public {
    _veriput_test = "test_cov_6";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(1)));
    { bool _ok0 = false; try c0.remainingReward{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_6(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_7() public {
    _veriput_test = "test_cov_7";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.remainingReward{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_7(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_8() public {
    _veriput_test = "test_cov_8";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(1)));
    { bool _ok0 = false; try c0.earned{gas: 16000000}(address(uint160(1))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_8(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_9() public {
    _veriput_test = "test_cov_9";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(1)));
    { bool _ok0 = false; try c0.balanceOf{gas: 16000000}(address(uint160(1))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_9(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_10() public {
    _veriput_test = "test_cov_10";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(1)));
    { bool _ok0 = false; try c0.rewardPerToken{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_10(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_11() public {
    _veriput_test = "test_cov_11";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(1)));
    { bool _ok0 = false; try c0.totalSupply{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_11(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_12() public {
    _veriput_test = "test_cov_12";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.stake{gas: 16000000}(1) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_12(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_13() public {
    _veriput_test = "test_cov_13";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.withdraw{gas: 16000000}(1) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_13(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_14() public {
    _veriput_test = "test_cov_14";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.exit{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_14(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_15() public {
    _veriput_test = "test_cov_15";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.balanceOf{gas: 16000000}(address(uint160(4294967295))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_15(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_16() public {
    _veriput_test = "test_cov_16";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.rewardPerToken{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_16(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_17() public {
    _veriput_test = "test_cov_17";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.totalSupply{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_17(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_18() public {
    _veriput_test = "test_cov_18";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.lastTimeRewardApplicable{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_18(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_19() public {
    _veriput_test = "test_cov_19";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.earned{gas: 16000000}(address(uint160(0))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_19(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_20() public {
    _veriput_test = "test_cov_20";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.balanceOf{gas: 16000000}(address(uint160(0))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_20(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_21() public {
    _veriput_test = "test_cov_21";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.isOwner{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_21(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_22() public {
    _veriput_test = "test_cov_22";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.owner{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_22(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_23() public {
    _veriput_test = "test_cov_23";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.balanceOf{gas: 16000000}(address(uint160(61612))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_23(uint256 n) internal pure returns (bool) {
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
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_14"))) return _veriput_expected_test_cov_14(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_15"))) return _veriput_expected_test_cov_15(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_16"))) return _veriput_expected_test_cov_16(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_17"))) return _veriput_expected_test_cov_17(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_18"))) return _veriput_expected_test_cov_18(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_19"))) return _veriput_expected_test_cov_19(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_20"))) return _veriput_expected_test_cov_20(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_21"))) return _veriput_expected_test_cov_21(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_22"))) return _veriput_expected_test_cov_22(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_23"))) return _veriput_expected_test_cov_23(n);
    revert("veriput oracle: unknown test");
  }
}

contract SLTDETHlpRewardCovTest_1__S00 is Test {
  SLTDETHlpReward c0;
  function setUp() public {
    vm.startPrank(address(uint160(2147483647)));
    c0 = new SLTDETHlpReward();
    vm.stopPrank();
  }
  function _w_test_cov_24() public {
    _veriput_test = "test_cov_24";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.remainingReward{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_24(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }

  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_24"))) return _veriput_expected_test_cov_24(n);
    revert("veriput oracle: unknown test");
  }
}

contract SLTDETHlpRewardCovTest_2__S00 is Test {
  SLTDETHlpReward c0;
  function setUp() public {
    vm.startPrank(address(uint160(4294967295)));
    c0 = new SLTDETHlpReward();
    vm.stopPrank();
  }
  function _w_test_cov_25() public {
    _veriput_test = "test_cov_25";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.remainingReward{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_25(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_26() public {
    _veriput_test = "test_cov_26";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.rewardPerToken{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_26(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_27() public {
    _veriput_test = "test_cov_27";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.totalSupply{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_27(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_28() public {
    _veriput_test = "test_cov_28";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.lastTimeRewardApplicable{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_28(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_29() public {
    _veriput_test = "test_cov_29";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.earned{gas: 16000000}(address(uint160(1))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_29(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_30() public {
    _veriput_test = "test_cov_30";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.balanceOf{gas: 16000000}(address(uint160(1))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_30(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_31() public {
    _veriput_test = "test_cov_31";
    vm.warp(0);
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.remainingReward{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_31(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_32() public {
    _veriput_test = "test_cov_32";
    vm.warp(57896044618658097711785492504343953926634992332820282019728792003956563771392);
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.remainingReward{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_32(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }

  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_25"))) return _veriput_expected_test_cov_25(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_26"))) return _veriput_expected_test_cov_26(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_27"))) return _veriput_expected_test_cov_27(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_28"))) return _veriput_expected_test_cov_28(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_29"))) return _veriput_expected_test_cov_29(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_30"))) return _veriput_expected_test_cov_30(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_31"))) return _veriput_expected_test_cov_31(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_32"))) return _veriput_expected_test_cov_32(n);
    revert("veriput oracle: unknown test");
  }
}
