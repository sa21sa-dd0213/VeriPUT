// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {PoCGame} from "../src/flat.sol";

contract PoCGameCovTest_PoCGame_play_put6p1 is Test {
  PoCGame c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new PoCGame(address(uint160(0)), 0);
    vm.stopPrank();
  }

  uint256 _pre_whale;
  uint256 _pre_betLimit;
  uint256 _pre_difficulty;
  uint256 _pre_randomSeed;
  uint256 _pre_openToPublic;
  uint256 _pre_totalDonated;
  uint256 _pre_timestamps_msg_sender;
  uint256 _pre_wagers_msg_sender;
  uint256 _post_whale;
  uint256 _post_betLimit;
  uint256 _post_difficulty;
  uint256 _post_randomSeed;
  uint256 _post_openToPublic;
  uint256 _post_totalDonated;
  uint256 _post_timestamps_msg_sender;
  uint256 _post_wagers_msg_sender;
  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 0, 1099511627776)));
    vm.assume(uint256(uint160(p_msg_sender)) != 0);
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(7))));
      _w = (_w & ~uint256(255)) | ((uint256(0) & 255) << 0);
    }
    _pre_whale = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    _pre_betLimit = uint256(vm.load(address(c0), bytes32(uint256(1))));
    _pre_difficulty = uint256(vm.load(address(c0), bytes32(uint256(2))));
    _pre_randomSeed = uint256(vm.load(address(c0), bytes32(uint256(3))));
    _pre_openToPublic = (uint256(vm.load(address(c0), bytes32(uint256(7)))) & 255);
    _pre_totalDonated = uint256(vm.load(address(c0), bytes32(uint256(8))));
    _pre_timestamps_msg_sender = uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(5)))));
    _pre_wagers_msg_sender = uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(6)))));
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    bool _put_ok = true;
    try c0.play() {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(0))) {
    }
    _post_whale = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    _post_betLimit = uint256(vm.load(address(c0), bytes32(uint256(1))));
    _post_difficulty = uint256(vm.load(address(c0), bytes32(uint256(2))));
    _post_randomSeed = uint256(vm.load(address(c0), bytes32(uint256(3))));
    _post_openToPublic = (uint256(vm.load(address(c0), bytes32(uint256(7)))) & 255);
    _post_totalDonated = uint256(vm.load(address(c0), bytes32(uint256(8))));
    _post_timestamps_msg_sender = uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(5)))));
    _post_wagers_msg_sender = uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(6)))));
  }

  function test_put_PoCGame_play_path6p1(address p_msg_sender) public {
    _veriput_parameterized(p_msg_sender);
  }
}
