// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {DnGmxBatchingManager} from "../src/flat.sol";
import {IERC20, IGlpManager, IRewardRouterV2} from "../src/flat.sol";

contract DnGmxBatchingManagerCovTest_DnGmxBatchingManager_usdcBalance_put3p1_p1_part_part0_r__K0 is Test {
  DnGmxBatchingManager c0;
  function setUp() public {
    c0 = new DnGmxBatchingManager();
  }

  function _veriput_parameterized(address p_msg_sender, address account) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    account = address(uint160(bound(uint256(uint160(account)), 1, 1461501637330902918203684832716283019655932542975)));
    uint256 _ret_pre_vaultBatchingState_currentRound = uint256(vm.load(address(c0), bytes32(uint256(260))));
    uint256 _pre_vaultBatchingState_currentRound = uint256(vm.load(address(c0), bytes32(uint256(260))));
    uint256 _pre_vaultBatchingState_roundGlpStaked = uint256(vm.load(address(c0), bytes32(uint256(261))));
    uint256 _pre_vaultBatchingState_roundUsdcBalance = uint256(vm.load(address(c0), bytes32(uint256(262))));
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    uint256 _put_ret = c0.usdcBalance(account);
    if (p_msg_sender == address(uint160(0)) && account == address(uint160(1))) {
      assertEq(_put_ret, uint256(0), "fixed witness return");
    }
    uint256 _post_vaultBatchingState_currentRound = uint256(vm.load(address(c0), bytes32(uint256(260))));
    uint256 _post_vaultBatchingState_roundGlpStaked = uint256(vm.load(address(c0), bytes32(uint256(261))));
    uint256 _post_vaultBatchingState_roundUsdcBalance = uint256(vm.load(address(c0), bytes32(uint256(262))));
    assertEq(_post_vaultBatchingState_currentRound, _pre_vaultBatchingState_currentRound, "vaultBatchingState.currentRound: post == pre");
    assertEq(_post_vaultBatchingState_roundGlpStaked, _pre_vaultBatchingState_roundGlpStaked, "vaultBatchingState.roundGlpStaked: post == pre");
    assertEq(_post_vaultBatchingState_roundUsdcBalance, _pre_vaultBatchingState_roundUsdcBalance, "vaultBatchingState.roundUsdcBalance: post == pre");
    assertEq(_post_vaultBatchingState_currentRound, 0, "vaultBatchingState.currentRound: post == msg.value");
    unchecked { assertEq(_post_vaultBatchingState_currentRound, (uint256(_pre_vaultBatchingState_currentRound) + uint256(_pre_vaultBatchingState_currentRound)), "vaultBatchingState.currentRound: post == (pre + pre)"); }
    unchecked { assertEq(_post_vaultBatchingState_currentRound, (uint256(_pre_vaultBatchingState_currentRound) * uint256(_pre_vaultBatchingState_currentRound)), "vaultBatchingState.currentRound: post == (pre * pre)"); }
    unchecked { assertEq(_post_vaultBatchingState_currentRound, (uint256(_pre_vaultBatchingState_currentRound) - uint256(_pre_vaultBatchingState_currentRound)), "vaultBatchingState.currentRound: post == (pre - state.vaultBatchingState.currentRound)"); }
    unchecked { assertEq(_post_vaultBatchingState_currentRound, (uint256(_pre_vaultBatchingState_currentRound) * uint256(1461501637330902918203684832716283019655932542975)), "vaultBatchingState.currentRound: post == (pre * 1461501637330902918203684832716283019655932542975)"); }
    unchecked { assertEq(_post_vaultBatchingState_currentRound, (uint256(_pre_vaultBatchingState_currentRound) * uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)), "vaultBatchingState.currentRound: post == (pre * 115792089237316195423570985008687907853269984665640564039457584007913129639935)"); }
    unchecked { assertEq(_post_vaultBatchingState_currentRound, (uint256(_pre_vaultBatchingState_currentRound) * uint256(115792089237316195423570985008687907853269984665640564039457584007913129639934)), "vaultBatchingState.currentRound: post == (pre * 115792089237316195423570985008687907853269984665640564039457584007913129639934)"); }
    unchecked { assertEq(_post_vaultBatchingState_currentRound, (uint256(0) - uint256(_pre_vaultBatchingState_currentRound)), "vaultBatchingState.currentRound: post == (msg.value - pre)"); }
    assertEq(_post_vaultBatchingState_roundGlpStaked, 0, "vaultBatchingState.roundGlpStaked: post == msg.value");
    assertEq(_post_vaultBatchingState_roundGlpStaked, _pre_vaultBatchingState_currentRound, "vaultBatchingState.roundGlpStaked: post == state.vaultBatchingState.currentRound");
    unchecked { assertEq(_post_vaultBatchingState_roundGlpStaked, (uint256(_pre_vaultBatchingState_roundGlpStaked) + uint256(_pre_vaultBatchingState_roundGlpStaked)), "vaultBatchingState.roundGlpStaked: post == (pre + pre)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundGlpStaked, (uint256(_pre_vaultBatchingState_roundGlpStaked) * uint256(_pre_vaultBatchingState_roundGlpStaked)), "vaultBatchingState.roundGlpStaked: post == (pre * pre)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundGlpStaked, (uint256(_pre_vaultBatchingState_roundGlpStaked) + uint256(_pre_vaultBatchingState_currentRound)), "vaultBatchingState.roundGlpStaked: post == (pre + state.vaultBatchingState.currentRound)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundGlpStaked, (uint256(_pre_vaultBatchingState_roundGlpStaked) - uint256(_pre_vaultBatchingState_currentRound)), "vaultBatchingState.roundGlpStaked: post == (pre - state.vaultBatchingState.currentRound)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundGlpStaked, (uint256(_pre_vaultBatchingState_roundGlpStaked) * uint256(_pre_vaultBatchingState_currentRound)), "vaultBatchingState.roundGlpStaked: post == (pre * state.vaultBatchingState.currentRound)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundGlpStaked, (uint256(_pre_vaultBatchingState_roundGlpStaked) * uint256(1461501637330902918203684832716283019655932542975)), "vaultBatchingState.roundGlpStaked: post == (pre * 1461501637330902918203684832716283019655932542975)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundGlpStaked, (uint256(_pre_vaultBatchingState_roundGlpStaked) * uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)), "vaultBatchingState.roundGlpStaked: post == (pre * 115792089237316195423570985008687907853269984665640564039457584007913129639935)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundGlpStaked, (uint256(_pre_vaultBatchingState_roundGlpStaked) * uint256(115792089237316195423570985008687907853269984665640564039457584007913129639934)), "vaultBatchingState.roundGlpStaked: post == (pre * 115792089237316195423570985008687907853269984665640564039457584007913129639934)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundGlpStaked, (uint256(0) - uint256(_pre_vaultBatchingState_roundGlpStaked)), "vaultBatchingState.roundGlpStaked: post == (msg.value - pre)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundGlpStaked, (uint256(0) - uint256(_pre_vaultBatchingState_currentRound)), "vaultBatchingState.roundGlpStaked: post == (msg.value - state.vaultBatchingState.currentRound)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundGlpStaked, (uint256(_pre_vaultBatchingState_currentRound) - uint256(_pre_vaultBatchingState_roundGlpStaked)), "vaultBatchingState.roundGlpStaked: post == (state.vaultBatchingState.currentRound - pre)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundGlpStaked, (uint256(_pre_vaultBatchingState_currentRound) + uint256(_pre_vaultBatchingState_currentRound)), "vaultBatchingState.roundGlpStaked: post == (state.vaultBatchingState.currentRound + state.vaultBatchingState.currentRound)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundGlpStaked, (uint256(_pre_vaultBatchingState_currentRound) * uint256(_pre_vaultBatchingState_currentRound)), "vaultBatchingState.roundGlpStaked: post == (state.vaultBatchingState.currentRound * state.vaultBatchingState.currentRound)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundGlpStaked, (uint256(_pre_vaultBatchingState_currentRound) * uint256(1461501637330902918203684832716283019655932542975)), "vaultBatchingState.roundGlpStaked: post == (state.vaultBatchingState.currentRound * 1461501637330902918203684832716283019655932542975)"); }
    assertEq(_post_vaultBatchingState_roundUsdcBalance, 0, "vaultBatchingState.roundUsdcBalance: post == msg.value");
    assertEq(_post_vaultBatchingState_roundUsdcBalance, _pre_vaultBatchingState_currentRound, "vaultBatchingState.roundUsdcBalance: post == state.vaultBatchingState.currentRound");
    unchecked { assertEq(_post_vaultBatchingState_roundUsdcBalance, (uint256(_pre_vaultBatchingState_roundUsdcBalance) + uint256(_pre_vaultBatchingState_roundUsdcBalance)), "vaultBatchingState.roundUsdcBalance: post == (pre + pre)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundUsdcBalance, (uint256(_pre_vaultBatchingState_roundUsdcBalance) * uint256(_pre_vaultBatchingState_roundUsdcBalance)), "vaultBatchingState.roundUsdcBalance: post == (pre * pre)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundUsdcBalance, (uint256(_pre_vaultBatchingState_roundUsdcBalance) + uint256(_pre_vaultBatchingState_currentRound)), "vaultBatchingState.roundUsdcBalance: post == (pre + state.vaultBatchingState.currentRound)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundUsdcBalance, (uint256(_pre_vaultBatchingState_roundUsdcBalance) - uint256(_pre_vaultBatchingState_currentRound)), "vaultBatchingState.roundUsdcBalance: post == (pre - state.vaultBatchingState.currentRound)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundUsdcBalance, (uint256(_pre_vaultBatchingState_roundUsdcBalance) * uint256(_pre_vaultBatchingState_currentRound)), "vaultBatchingState.roundUsdcBalance: post == (pre * state.vaultBatchingState.currentRound)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundUsdcBalance, (uint256(_pre_vaultBatchingState_roundUsdcBalance) * uint256(1461501637330902918203684832716283019655932542975)), "vaultBatchingState.roundUsdcBalance: post == (pre * 1461501637330902918203684832716283019655932542975)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundUsdcBalance, (uint256(_pre_vaultBatchingState_roundUsdcBalance) * uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)), "vaultBatchingState.roundUsdcBalance: post == (pre * 115792089237316195423570985008687907853269984665640564039457584007913129639935)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundUsdcBalance, (uint256(_pre_vaultBatchingState_roundUsdcBalance) * uint256(115792089237316195423570985008687907853269984665640564039457584007913129639934)), "vaultBatchingState.roundUsdcBalance: post == (pre * 115792089237316195423570985008687907853269984665640564039457584007913129639934)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundUsdcBalance, (uint256(0) - uint256(_pre_vaultBatchingState_roundUsdcBalance)), "vaultBatchingState.roundUsdcBalance: post == (msg.value - pre)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundUsdcBalance, (uint256(0) - uint256(_pre_vaultBatchingState_currentRound)), "vaultBatchingState.roundUsdcBalance: post == (msg.value - state.vaultBatchingState.currentRound)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundUsdcBalance, (uint256(_pre_vaultBatchingState_currentRound) - uint256(_pre_vaultBatchingState_roundUsdcBalance)), "vaultBatchingState.roundUsdcBalance: post == (state.vaultBatchingState.currentRound - pre)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundUsdcBalance, (uint256(_pre_vaultBatchingState_currentRound) + uint256(_pre_vaultBatchingState_currentRound)), "vaultBatchingState.roundUsdcBalance: post == (state.vaultBatchingState.currentRound + state.vaultBatchingState.currentRound)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundUsdcBalance, (uint256(_pre_vaultBatchingState_currentRound) * uint256(_pre_vaultBatchingState_currentRound)), "vaultBatchingState.roundUsdcBalance: post == (state.vaultBatchingState.currentRound * state.vaultBatchingState.currentRound)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundUsdcBalance, (uint256(_pre_vaultBatchingState_currentRound) * uint256(1461501637330902918203684832716283019655932542975)), "vaultBatchingState.roundUsdcBalance: post == (state.vaultBatchingState.currentRound * 1461501637330902918203684832716283019655932542975)"); }
    assertEq(uint256(_put_ret), 0, "return: return == 0");
    assertEq(uint256(_put_ret), _ret_pre_vaultBatchingState_currentRound, "return: return == state.vaultBatchingState.currentRound");
    assertEq(uint256(_put_ret), (uint256(0) + uint256(_ret_pre_vaultBatchingState_currentRound)), "return: return == (msg.value + state.vaultBatchingState.currentRound)");
    assertEq(uint256(_put_ret), (uint256(0) - uint256(_ret_pre_vaultBatchingState_currentRound)), "return: return == (msg.value - state.vaultBatchingState.currentRound)");
    assertEq(uint256(_put_ret), (uint256(0) * uint256(_ret_pre_vaultBatchingState_currentRound)), "return: return == (msg.value * state.vaultBatchingState.currentRound)");
    assertEq(uint256(_put_ret), (uint256(_ret_pre_vaultBatchingState_currentRound) + uint256(0)), "return: return == (state.vaultBatchingState.currentRound + msg.value)");
    assertEq(uint256(_put_ret), (uint256(_ret_pre_vaultBatchingState_currentRound) - uint256(0)), "return: return == (state.vaultBatchingState.currentRound - msg.value)");
    assertEq(uint256(_put_ret), (uint256(_ret_pre_vaultBatchingState_currentRound) * uint256(0)), "return: return == (state.vaultBatchingState.currentRound * msg.value)");
    assertEq(uint256(_put_ret), (uint256(_ret_pre_vaultBatchingState_currentRound) + uint256(_ret_pre_vaultBatchingState_currentRound)), "return: return == (state.vaultBatchingState.currentRound + state.vaultBatchingState.currentRound)");
    assertEq(uint256(_put_ret), (uint256(_ret_pre_vaultBatchingState_currentRound) - uint256(_ret_pre_vaultBatchingState_currentRound)), "return: return == (state.vaultBatchingState.currentRound - state.vaultBatchingState.currentRound)");
    assertEq(uint256(_put_ret), (uint256(_ret_pre_vaultBatchingState_currentRound) * uint256(_ret_pre_vaultBatchingState_currentRound)), "return: return == (state.vaultBatchingState.currentRound * state.vaultBatchingState.currentRound)");
    assertEq(uint256(_put_ret), (uint256(_ret_pre_vaultBatchingState_currentRound) * uint256(1461501637330902918203684832716283019655932542975)), "return: return == (state.vaultBatchingState.currentRound * 1461501637330902918203684832716283019655932542975)");
    assertEq(uint256(_put_ret), (uint256(_ret_pre_vaultBatchingState_currentRound) * uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)), "return: return == (state.vaultBatchingState.currentRound * 115792089237316195423570985008687907853269984665640564039457584007913129639935)");
    assertEq(uint256(_put_ret), (uint256(_ret_pre_vaultBatchingState_currentRound) * uint256(115792089237316195423570985008687907853269984665640564039457584007913129639934)), "return: return == (state.vaultBatchingState.currentRound * 115792089237316195423570985008687907853269984665640564039457584007913129639934)");
    assertLe(uint256(_put_ret), (uint256(_ret_pre_vaultBatchingState_currentRound) + uint256(1461501637330902918203684832716283019655932542975)), "return: return in [0, (state.vaultBatchingState.currentRound + 1461501637330902918203684832716283019655932542975)]");
    assertLe(uint256(_put_ret), (uint256(_ret_pre_vaultBatchingState_currentRound) + uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)), "return: return in [0, (state.vaultBatchingState.currentRound + 115792089237316195423570985008687907853269984665640564039457584007913129639935)]");
    assertLe(uint256(_put_ret), (uint256(_ret_pre_vaultBatchingState_currentRound) + uint256(115792089237316195423570985008687907853269984665640564039457584007913129639934)), "return: return in [0, (state.vaultBatchingState.currentRound + 115792089237316195423570985008687907853269984665640564039457584007913129639934)]");
  }

  function veriput_part(address p_msg_sender, address account) public {
    { uint256 _veriput_s0 = vm.snapshotState();
    { uint256 _s0s1 = vm.snapshotState(); vm.warp(1); vm.roll(1); DnGmxBatchingManagerCovTest__S00__K0 _s0_1 = new DnGmxBatchingManagerCovTest__S00__K0(); vm.deal(address(_s0_1), type(uint96).max); _s0_1.setUp(); _s0_1._w_test_cov_19(); require(vm.revertToState(_s0s1), "veriput stage0: revertToState"); }

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(p_msg_sender, account);
    { DnGmxBatchingManagerCovTest_DnGmxBatchingManager_usdcBalance_concrete3p1__basis_part0_r__W__K0 _veriput_w = new DnGmxBatchingManagerCovTest_DnGmxBatchingManager_usdcBalance_concrete3p1__basis_part0_r__W__K0(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract DnGmxBatchingManagerCovTest_DnGmxBatchingManager_usdcBalance_concrete3p1__basis_part0_r__W__K0 is Test {
  DnGmxBatchingManager c0;
  function setUp() public {
    c0 = new DnGmxBatchingManager();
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
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(101))));
      _w = (_w & ~uint256(255)) | ((uint256(0) & 255) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(254))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(251))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(315))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(253))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(260))));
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
    uint256 _veriput_concrete_return = c0.usdcBalance(address(uint160(1)));
    assertEq(_veriput_concrete_return, uint256(0), "fixed witness return must match");
    uint256 _veriput_fixed_state_initialized_585_1 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    uint256 _veriput_fixed_state_initializing_587_2 = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 8) & 255);
    uint256 _veriput_fixed_state_owner_782_3 = (uint256(vm.load(address(c0), bytes32(uint256(51)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_paused_909_4 = (uint256(vm.load(address(c0), bytes32(uint256(101)))) & 255);
    uint256 _veriput_fixed_state_dnGmxJuniorVaultGlpBalance_5 = uint256(vm.load(address(c0), bytes32(uint256(254))));
    uint256 _veriput_fixed_state_keeper_6 = (uint256(vm.load(address(c0), bytes32(uint256(251)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_lastUnpauseTimestamp_7 = uint256(vm.load(address(c0), bytes32(uint256(315))));
    uint256 _veriput_fixed_state_slippageThresholdGmxBps_8 = uint256(vm.load(address(c0), bytes32(uint256(253))));
  }
}

contract ESBMCMock_IERC20__K0 is IERC20 {
  function totalSupply() external pure override returns (uint256) { return 0; }
  function balanceOf(address) external pure override returns (uint256) { return 0; }
  function transfer(address, uint256) external pure override returns (bool) { return true; }
  function allowance(address, address) external pure override returns (uint256) { return 0; }
  function approve(address, uint256) external pure override returns (bool) { return true; }
  function transferFrom(address, address, uint256) external pure override returns (bool) { return true; }
}

contract ESBMCMock_IGlpManager__K0 is IGlpManager {
  function vault() external pure override returns (address) { return address(0); }
}

contract ESBMCMock_IRewardRouterV2__K0 is IRewardRouterV2 {
  function mintAndStakeGlp(address, uint256, uint256, uint256) external pure override returns (uint256) { return 0; }
}

contract DnGmxBatchingManagerCovTest__S00__K0 is Test {
  ESBMCMock_IERC20__K0 mk_IERC20__sGlp;
  ESBMCMock_IERC20__K0 mk_IERC20__usdc;
  ESBMCMock_IRewardRouterV2__K0 mk_IRewardRouterV2__rewardRouter;
  ESBMCMock_IGlpManager__K0 mk_IGlpManager__glpManager;
  DnGmxBatchingManager c0;
  function setUp() public {
    mk_IERC20__sGlp = new ESBMCMock_IERC20__K0();
    mk_IERC20__usdc = new ESBMCMock_IERC20__K0();
    mk_IRewardRouterV2__rewardRouter = new ESBMCMock_IRewardRouterV2__K0();
    mk_IGlpManager__glpManager = new ESBMCMock_IGlpManager__K0();
    c0 = new DnGmxBatchingManager();
  }
  function _w_test_cov_0() public {
    _veriput_test = "test_cov_0";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.initialize{gas: 16000000}(mk_IERC20__sGlp, mk_IERC20__usdc, mk_IRewardRouterV2__rewardRouter, mk_IGlpManager__glpManager, address(uint160(0)), address(uint160(3277))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_0(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_1() public {
    _veriput_test = "test_cov_1";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.owner{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_1(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_2() public {
    _veriput_test = "test_cov_2";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.paused{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_2(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_3() public {
    _veriput_test = "test_cov_3";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(1)));
    { bool _ok0 = false; try c0.unclaimedShares{gas: 16000000}(address(uint160(61612))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_3(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_4() public {
    _veriput_test = "test_cov_4";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.depositToken{gas: 16000000}(address(uint160(0)), 0, 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_4(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_5() public {
    _veriput_test = "test_cov_5";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.depositToken{gas: 16000000}(address(uint160(1)), 0, 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_5(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_6() public {
    _veriput_test = "test_cov_6";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.depositToken{gas: 16000000}(address(uint160(1)), 1, 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_6(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_7() public {
    _veriput_test = "test_cov_7";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.depositUsdc{gas: 16000000}(0, address(uint160(0))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_7(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_8() public {
    _veriput_test = "test_cov_8";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.depositUsdc{gas: 16000000}(1, address(uint160(0))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_8(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_9() public {
    _veriput_test = "test_cov_9";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.depositUsdc{gas: 16000000}(1, address(uint160(1))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_9(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_10() public {
    _veriput_test = "test_cov_10";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(1)));
    { bool _ok0 = false; try c0.paused{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_10(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_11() public {
    _veriput_test = "test_cov_11";
    vm.warp(900);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.unclaimedShares{gas: 16000000}(address(uint160(61612))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_11(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_12() public {
    _veriput_test = "test_cov_12";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.claim{gas: 16000000}(address(uint160(0)), 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_12(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_13() public {
    _veriput_test = "test_cov_13";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.claim{gas: 16000000}(address(uint160(1)), 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_13(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_14() public {
    _veriput_test = "test_cov_14";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.claim{gas: 16000000}(address(uint160(1)), 1) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_14(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_15() public {
    _veriput_test = "test_cov_15";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.claimAndRedeem{gas: 16000000}(address(uint160(0))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_15(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_16() public {
    _veriput_test = "test_cov_16";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.unclaimedShares{gas: 16000000}(address(uint160(0))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_16(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_17() public {
    _veriput_test = "test_cov_17";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(1)));
    { bool _ok0 = false; try c0.unclaimedShares{gas: 16000000}(address(uint160(1))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_17(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_18() public {
    _veriput_test = "test_cov_18";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.currentRound{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_18(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_19() public {
    _veriput_test = "test_cov_19";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.usdcBalance{gas: 16000000}(address(uint160(61612))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_19(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_20() public {
    _veriput_test = "test_cov_20";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.roundUsdcBalance{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_20(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_21() public {
    _veriput_test = "test_cov_21";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.roundGlpStaked{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_21(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_22() public {
    _veriput_test = "test_cov_22";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.userDeposits{gas: 16000000}(address(uint160(61612))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_22(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_23() public {
    _veriput_test = "test_cov_23";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.roundDeposits{gas: 16000000}(0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_23(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_24() public {
    _veriput_test = "test_cov_24";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.unclaimedShares{gas: 16000000}(address(uint160(61612))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_24(uint256 n) internal pure returns (bool) {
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
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_24"))) return _veriput_expected_test_cov_24(n);
    revert("veriput oracle: unknown test");
  }
}

contract DnGmxBatchingManagerCovTest_DnGmxBatchingManager_usdcBalance_put3p1_p1_part_part0_w__K1 is Test {
  DnGmxBatchingManager c0;
  function setUp() public {
    c0 = new DnGmxBatchingManager();
  }

  function _veriput_parameterized(address p_msg_sender, address account) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    account = address(uint160(bound(uint256(uint160(account)), 0, 0)));
    uint256 _ret_pre_vaultBatchingState_currentRound = uint256(vm.load(address(c0), bytes32(uint256(260))));
    uint256 _pre_vaultBatchingState_currentRound = uint256(vm.load(address(c0), bytes32(uint256(260))));
    uint256 _pre_vaultBatchingState_roundGlpStaked = uint256(vm.load(address(c0), bytes32(uint256(261))));
    uint256 _pre_vaultBatchingState_roundUsdcBalance = uint256(vm.load(address(c0), bytes32(uint256(262))));
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    uint256 _put_ret = c0.usdcBalance(account);
    if (p_msg_sender == address(uint160(0)) && account == address(uint160(0))) {
      assertEq(_put_ret, uint256(0), "fixed witness return");
    }
    uint256 _post_vaultBatchingState_currentRound = uint256(vm.load(address(c0), bytes32(uint256(260))));
    uint256 _post_vaultBatchingState_roundGlpStaked = uint256(vm.load(address(c0), bytes32(uint256(261))));
    uint256 _post_vaultBatchingState_roundUsdcBalance = uint256(vm.load(address(c0), bytes32(uint256(262))));
    assertEq(_post_vaultBatchingState_currentRound, _pre_vaultBatchingState_currentRound, "vaultBatchingState.currentRound: post == pre");
    assertEq(_post_vaultBatchingState_roundGlpStaked, _pre_vaultBatchingState_roundGlpStaked, "vaultBatchingState.roundGlpStaked: post == pre");
    assertEq(_post_vaultBatchingState_roundUsdcBalance, _pre_vaultBatchingState_roundUsdcBalance, "vaultBatchingState.roundUsdcBalance: post == pre");
    assertEq(_post_vaultBatchingState_currentRound, 0, "vaultBatchingState.currentRound: post == msg.value");
    unchecked { assertEq(_post_vaultBatchingState_currentRound, (uint256(_pre_vaultBatchingState_currentRound) + uint256(_pre_vaultBatchingState_currentRound)), "vaultBatchingState.currentRound: post == (pre + pre)"); }
    unchecked { assertEq(_post_vaultBatchingState_currentRound, (uint256(_pre_vaultBatchingState_currentRound) * uint256(_pre_vaultBatchingState_currentRound)), "vaultBatchingState.currentRound: post == (pre * pre)"); }
    unchecked { assertEq(_post_vaultBatchingState_currentRound, (uint256(_pre_vaultBatchingState_currentRound) - uint256(_pre_vaultBatchingState_currentRound)), "vaultBatchingState.currentRound: post == (pre - state.vaultBatchingState.currentRound)"); }
    unchecked { assertEq(_post_vaultBatchingState_currentRound, (uint256(_pre_vaultBatchingState_currentRound) * uint256(1461501637330902918203684832716283019655932542975)), "vaultBatchingState.currentRound: post == (pre * 1461501637330902918203684832716283019655932542975)"); }
    unchecked { assertEq(_post_vaultBatchingState_currentRound, (uint256(_pre_vaultBatchingState_currentRound) * uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)), "vaultBatchingState.currentRound: post == (pre * 115792089237316195423570985008687907853269984665640564039457584007913129639935)"); }
    unchecked { assertEq(_post_vaultBatchingState_currentRound, (uint256(_pre_vaultBatchingState_currentRound) * uint256(115792089237316195423570985008687907853269984665640564039457584007913129639934)), "vaultBatchingState.currentRound: post == (pre * 115792089237316195423570985008687907853269984665640564039457584007913129639934)"); }
    unchecked { assertEq(_post_vaultBatchingState_currentRound, (uint256(0) - uint256(_pre_vaultBatchingState_currentRound)), "vaultBatchingState.currentRound: post == (msg.value - pre)"); }
    assertEq(_post_vaultBatchingState_roundGlpStaked, 0, "vaultBatchingState.roundGlpStaked: post == msg.value");
    assertEq(_post_vaultBatchingState_roundGlpStaked, _pre_vaultBatchingState_currentRound, "vaultBatchingState.roundGlpStaked: post == state.vaultBatchingState.currentRound");
    unchecked { assertEq(_post_vaultBatchingState_roundGlpStaked, (uint256(_pre_vaultBatchingState_roundGlpStaked) + uint256(_pre_vaultBatchingState_roundGlpStaked)), "vaultBatchingState.roundGlpStaked: post == (pre + pre)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundGlpStaked, (uint256(_pre_vaultBatchingState_roundGlpStaked) * uint256(_pre_vaultBatchingState_roundGlpStaked)), "vaultBatchingState.roundGlpStaked: post == (pre * pre)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundGlpStaked, (uint256(_pre_vaultBatchingState_roundGlpStaked) + uint256(_pre_vaultBatchingState_currentRound)), "vaultBatchingState.roundGlpStaked: post == (pre + state.vaultBatchingState.currentRound)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundGlpStaked, (uint256(_pre_vaultBatchingState_roundGlpStaked) - uint256(_pre_vaultBatchingState_currentRound)), "vaultBatchingState.roundGlpStaked: post == (pre - state.vaultBatchingState.currentRound)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundGlpStaked, (uint256(_pre_vaultBatchingState_roundGlpStaked) * uint256(_pre_vaultBatchingState_currentRound)), "vaultBatchingState.roundGlpStaked: post == (pre * state.vaultBatchingState.currentRound)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundGlpStaked, (uint256(_pre_vaultBatchingState_roundGlpStaked) * uint256(1461501637330902918203684832716283019655932542975)), "vaultBatchingState.roundGlpStaked: post == (pre * 1461501637330902918203684832716283019655932542975)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundGlpStaked, (uint256(_pre_vaultBatchingState_roundGlpStaked) * uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)), "vaultBatchingState.roundGlpStaked: post == (pre * 115792089237316195423570985008687907853269984665640564039457584007913129639935)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundGlpStaked, (uint256(_pre_vaultBatchingState_roundGlpStaked) * uint256(115792089237316195423570985008687907853269984665640564039457584007913129639934)), "vaultBatchingState.roundGlpStaked: post == (pre * 115792089237316195423570985008687907853269984665640564039457584007913129639934)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundGlpStaked, (uint256(0) - uint256(_pre_vaultBatchingState_roundGlpStaked)), "vaultBatchingState.roundGlpStaked: post == (msg.value - pre)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundGlpStaked, (uint256(0) - uint256(_pre_vaultBatchingState_currentRound)), "vaultBatchingState.roundGlpStaked: post == (msg.value - state.vaultBatchingState.currentRound)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundGlpStaked, (uint256(_pre_vaultBatchingState_currentRound) - uint256(_pre_vaultBatchingState_roundGlpStaked)), "vaultBatchingState.roundGlpStaked: post == (state.vaultBatchingState.currentRound - pre)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundGlpStaked, (uint256(_pre_vaultBatchingState_currentRound) + uint256(_pre_vaultBatchingState_currentRound)), "vaultBatchingState.roundGlpStaked: post == (state.vaultBatchingState.currentRound + state.vaultBatchingState.currentRound)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundGlpStaked, (uint256(_pre_vaultBatchingState_currentRound) * uint256(_pre_vaultBatchingState_currentRound)), "vaultBatchingState.roundGlpStaked: post == (state.vaultBatchingState.currentRound * state.vaultBatchingState.currentRound)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundGlpStaked, (uint256(_pre_vaultBatchingState_currentRound) * uint256(1461501637330902918203684832716283019655932542975)), "vaultBatchingState.roundGlpStaked: post == (state.vaultBatchingState.currentRound * 1461501637330902918203684832716283019655932542975)"); }
    assertEq(_post_vaultBatchingState_roundUsdcBalance, 0, "vaultBatchingState.roundUsdcBalance: post == msg.value");
    assertEq(_post_vaultBatchingState_roundUsdcBalance, _pre_vaultBatchingState_currentRound, "vaultBatchingState.roundUsdcBalance: post == state.vaultBatchingState.currentRound");
    unchecked { assertEq(_post_vaultBatchingState_roundUsdcBalance, (uint256(_pre_vaultBatchingState_roundUsdcBalance) + uint256(_pre_vaultBatchingState_roundUsdcBalance)), "vaultBatchingState.roundUsdcBalance: post == (pre + pre)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundUsdcBalance, (uint256(_pre_vaultBatchingState_roundUsdcBalance) * uint256(_pre_vaultBatchingState_roundUsdcBalance)), "vaultBatchingState.roundUsdcBalance: post == (pre * pre)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundUsdcBalance, (uint256(_pre_vaultBatchingState_roundUsdcBalance) + uint256(_pre_vaultBatchingState_currentRound)), "vaultBatchingState.roundUsdcBalance: post == (pre + state.vaultBatchingState.currentRound)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundUsdcBalance, (uint256(_pre_vaultBatchingState_roundUsdcBalance) - uint256(_pre_vaultBatchingState_currentRound)), "vaultBatchingState.roundUsdcBalance: post == (pre - state.vaultBatchingState.currentRound)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundUsdcBalance, (uint256(_pre_vaultBatchingState_roundUsdcBalance) * uint256(_pre_vaultBatchingState_currentRound)), "vaultBatchingState.roundUsdcBalance: post == (pre * state.vaultBatchingState.currentRound)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundUsdcBalance, (uint256(_pre_vaultBatchingState_roundUsdcBalance) * uint256(1461501637330902918203684832716283019655932542975)), "vaultBatchingState.roundUsdcBalance: post == (pre * 1461501637330902918203684832716283019655932542975)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundUsdcBalance, (uint256(_pre_vaultBatchingState_roundUsdcBalance) * uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)), "vaultBatchingState.roundUsdcBalance: post == (pre * 115792089237316195423570985008687907853269984665640564039457584007913129639935)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundUsdcBalance, (uint256(_pre_vaultBatchingState_roundUsdcBalance) * uint256(115792089237316195423570985008687907853269984665640564039457584007913129639934)), "vaultBatchingState.roundUsdcBalance: post == (pre * 115792089237316195423570985008687907853269984665640564039457584007913129639934)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundUsdcBalance, (uint256(0) - uint256(_pre_vaultBatchingState_roundUsdcBalance)), "vaultBatchingState.roundUsdcBalance: post == (msg.value - pre)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundUsdcBalance, (uint256(0) - uint256(_pre_vaultBatchingState_currentRound)), "vaultBatchingState.roundUsdcBalance: post == (msg.value - state.vaultBatchingState.currentRound)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundUsdcBalance, (uint256(_pre_vaultBatchingState_currentRound) - uint256(_pre_vaultBatchingState_roundUsdcBalance)), "vaultBatchingState.roundUsdcBalance: post == (state.vaultBatchingState.currentRound - pre)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundUsdcBalance, (uint256(_pre_vaultBatchingState_currentRound) + uint256(_pre_vaultBatchingState_currentRound)), "vaultBatchingState.roundUsdcBalance: post == (state.vaultBatchingState.currentRound + state.vaultBatchingState.currentRound)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundUsdcBalance, (uint256(_pre_vaultBatchingState_currentRound) * uint256(_pre_vaultBatchingState_currentRound)), "vaultBatchingState.roundUsdcBalance: post == (state.vaultBatchingState.currentRound * state.vaultBatchingState.currentRound)"); }
    unchecked { assertEq(_post_vaultBatchingState_roundUsdcBalance, (uint256(_pre_vaultBatchingState_currentRound) * uint256(1461501637330902918203684832716283019655932542975)), "vaultBatchingState.roundUsdcBalance: post == (state.vaultBatchingState.currentRound * 1461501637330902918203684832716283019655932542975)"); }
    assertEq(uint256(_put_ret), 0, "return: return == 0");
    assertEq(uint256(_put_ret), _ret_pre_vaultBatchingState_currentRound, "return: return == state.vaultBatchingState.currentRound");
    assertEq(uint256(_put_ret), (uint256(0) + uint256(_ret_pre_vaultBatchingState_currentRound)), "return: return == (msg.value + state.vaultBatchingState.currentRound)");
    assertEq(uint256(_put_ret), (uint256(0) - uint256(_ret_pre_vaultBatchingState_currentRound)), "return: return == (msg.value - state.vaultBatchingState.currentRound)");
    assertEq(uint256(_put_ret), (uint256(0) * uint256(_ret_pre_vaultBatchingState_currentRound)), "return: return == (msg.value * state.vaultBatchingState.currentRound)");
    assertEq(uint256(_put_ret), (uint256(_ret_pre_vaultBatchingState_currentRound) + uint256(0)), "return: return == (state.vaultBatchingState.currentRound + msg.value)");
    assertEq(uint256(_put_ret), (uint256(_ret_pre_vaultBatchingState_currentRound) - uint256(0)), "return: return == (state.vaultBatchingState.currentRound - msg.value)");
    assertEq(uint256(_put_ret), (uint256(_ret_pre_vaultBatchingState_currentRound) * uint256(0)), "return: return == (state.vaultBatchingState.currentRound * msg.value)");
    assertEq(uint256(_put_ret), (uint256(_ret_pre_vaultBatchingState_currentRound) + uint256(_ret_pre_vaultBatchingState_currentRound)), "return: return == (state.vaultBatchingState.currentRound + state.vaultBatchingState.currentRound)");
    assertEq(uint256(_put_ret), (uint256(_ret_pre_vaultBatchingState_currentRound) - uint256(_ret_pre_vaultBatchingState_currentRound)), "return: return == (state.vaultBatchingState.currentRound - state.vaultBatchingState.currentRound)");
    assertEq(uint256(_put_ret), (uint256(_ret_pre_vaultBatchingState_currentRound) * uint256(_ret_pre_vaultBatchingState_currentRound)), "return: return == (state.vaultBatchingState.currentRound * state.vaultBatchingState.currentRound)");
    assertEq(uint256(_put_ret), (uint256(_ret_pre_vaultBatchingState_currentRound) * uint256(1461501637330902918203684832716283019655932542975)), "return: return == (state.vaultBatchingState.currentRound * 1461501637330902918203684832716283019655932542975)");
    assertEq(uint256(_put_ret), (uint256(_ret_pre_vaultBatchingState_currentRound) * uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)), "return: return == (state.vaultBatchingState.currentRound * 115792089237316195423570985008687907853269984665640564039457584007913129639935)");
    assertEq(uint256(_put_ret), (uint256(_ret_pre_vaultBatchingState_currentRound) * uint256(115792089237316195423570985008687907853269984665640564039457584007913129639934)), "return: return == (state.vaultBatchingState.currentRound * 115792089237316195423570985008687907853269984665640564039457584007913129639934)");
    assertLe(uint256(_put_ret), (uint256(_ret_pre_vaultBatchingState_currentRound) + uint256(1461501637330902918203684832716283019655932542975)), "return: return in [0, (state.vaultBatchingState.currentRound + 1461501637330902918203684832716283019655932542975)]");
    assertLe(uint256(_put_ret), (uint256(_ret_pre_vaultBatchingState_currentRound) + uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)), "return: return in [0, (state.vaultBatchingState.currentRound + 115792089237316195423570985008687907853269984665640564039457584007913129639935)]");
    assertLe(uint256(_put_ret), (uint256(_ret_pre_vaultBatchingState_currentRound) + uint256(115792089237316195423570985008687907853269984665640564039457584007913129639934)), "return: return in [0, (state.vaultBatchingState.currentRound + 115792089237316195423570985008687907853269984665640564039457584007913129639934)]");
    assertEq(uint256(_put_ret), uint256(uint160(account)), "return: return == account");
  }

  function veriput_part(address p_msg_sender, address account) public {
    { uint256 _veriput_s0 = vm.snapshotState();

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(p_msg_sender, account);
    { DnGmxBatchingManagerCovTest_DnGmxBatchingManager_usdcBalance_concrete3p1__basis_part0_w__W__K1 _veriput_w = new DnGmxBatchingManagerCovTest_DnGmxBatchingManager_usdcBalance_concrete3p1__basis_part0_w__W__K1(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract DnGmxBatchingManagerCovTest_DnGmxBatchingManager_usdcBalance_concrete3p1__basis_part0_w__W__K1 is Test {
  DnGmxBatchingManager c0;
  function setUp() public {
    c0 = new DnGmxBatchingManager();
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
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(101))));
      _w = (_w & ~uint256(255)) | ((uint256(0) & 255) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(254))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(251))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(315))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(253))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(260))));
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
    uint256 _veriput_concrete_return = c0.usdcBalance(address(uint160(0)));
    assertEq(_veriput_concrete_return, uint256(0), "fixed witness return must match");
    uint256 _veriput_fixed_state_initialized_585_1 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    uint256 _veriput_fixed_state_initializing_587_2 = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 8) & 255);
    uint256 _veriput_fixed_state_owner_782_3 = (uint256(vm.load(address(c0), bytes32(uint256(51)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_paused_909_4 = (uint256(vm.load(address(c0), bytes32(uint256(101)))) & 255);
    uint256 _veriput_fixed_state_dnGmxJuniorVaultGlpBalance_5 = uint256(vm.load(address(c0), bytes32(uint256(254))));
    uint256 _veriput_fixed_state_keeper_6 = (uint256(vm.load(address(c0), bytes32(uint256(251)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_lastUnpauseTimestamp_7 = uint256(vm.load(address(c0), bytes32(uint256(315))));
    uint256 _veriput_fixed_state_slippageThresholdGmxBps_8 = uint256(vm.load(address(c0), bytes32(uint256(253))));
  }
}

contract test_put_DnGmxBatchingManager_usdcBalance_path3p1__AllParts is Test {
  DnGmxBatchingManagerCovTest_DnGmxBatchingManager_usdcBalance_put3p1_p1_part_part0_r__K0 part0;
  DnGmxBatchingManagerCovTest_DnGmxBatchingManager_usdcBalance_put3p1_p1_part_part0_w__K1 part1;
  function setUp() public {
    part0 = new DnGmxBatchingManagerCovTest_DnGmxBatchingManager_usdcBalance_put3p1_p1_part_part0_r__K0(); part0.setUp();
    part1 = new DnGmxBatchingManagerCovTest_DnGmxBatchingManager_usdcBalance_put3p1_p1_part_part0_w__K1(); part1.setUp();
  }
  function test_put_DnGmxBatchingManager_usdcBalance_path3p1(address p_msg_sender, address account) public {
    part0.veriput_part(p_msg_sender, account);
    part1.veriput_part(p_msg_sender, account);
  }
}
