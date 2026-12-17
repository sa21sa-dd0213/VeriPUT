// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {ConfiguratorOld} from "../src/flat.sol";
import {CometConfiguration} from "../src/flat.sol";

contract ConfiguratorOldCovTest_ConfiguratorOld_getConfiguration_put3p1 is Test {
  ConfiguratorOld c0;
  function setUp() public {
    c0 = new ConfiguratorOld();
  }

  uint256 _pre_configuratorParams_cometProxy__baseBorrowMin;
  uint256 _pre_configuratorParams_cometProxy__baseMinForRewards;
  uint256 _pre_configuratorParams_cometProxy__baseToken;
  uint256 _pre_configuratorParams_cometProxy__baseTokenPriceFeed;
  uint256 _pre_configuratorParams_cometProxy__baseTrackingBorrowSpeed;
  uint256 _pre_configuratorParams_cometProxy__baseTrackingSupplySpeed;
  uint256 _pre_configuratorParams_cometProxy__borrowKink;
  uint256 _pre_configuratorParams_cometProxy__borrowPerYearInterestRateBase;
  uint256 _pre_configuratorParams_cometProxy__borrowPerYearInterestRateSlopeHigh;
  uint256 _pre_configuratorParams_cometProxy__borrowPerYearInterestRateSlopeLow;
  uint256 _pre_configuratorParams_cometProxy__extensionDelegate;
  uint256 _pre_configuratorParams_cometProxy__governor;
  uint256 _pre_configuratorParams_cometProxy__pauseGuardian;
  uint256 _pre_configuratorParams_cometProxy__storeFrontPriceFactor;
  uint256 _pre_configuratorParams_cometProxy__supplyKink;
  uint256 _pre_configuratorParams_cometProxy__supplyPerYearInterestRateBase;
  uint256 _pre_configuratorParams_cometProxy__supplyPerYearInterestRateSlopeHigh;
  uint256 _pre_configuratorParams_cometProxy__supplyPerYearInterestRateSlopeLow;
  uint256 _pre_configuratorParams_cometProxy__targetReserves;
  uint256 _pre_configuratorParams_cometProxy__trackingIndexScale;
  uint256 _post_configuratorParams_cometProxy__baseBorrowMin;
  uint256 _post_configuratorParams_cometProxy__baseMinForRewards;
  uint256 _post_configuratorParams_cometProxy__baseToken;
  uint256 _post_configuratorParams_cometProxy__baseTokenPriceFeed;
  uint256 _post_configuratorParams_cometProxy__baseTrackingBorrowSpeed;
  uint256 _post_configuratorParams_cometProxy__baseTrackingSupplySpeed;
  uint256 _post_configuratorParams_cometProxy__borrowKink;
  uint256 _post_configuratorParams_cometProxy__borrowPerYearInterestRateBase;
  uint256 _post_configuratorParams_cometProxy__borrowPerYearInterestRateSlopeHigh;
  uint256 _post_configuratorParams_cometProxy__borrowPerYearInterestRateSlopeLow;
  uint256 _post_configuratorParams_cometProxy__extensionDelegate;
  uint256 _post_configuratorParams_cometProxy__governor;
  uint256 _post_configuratorParams_cometProxy__pauseGuardian;
  uint256 _post_configuratorParams_cometProxy__storeFrontPriceFactor;
  uint256 _post_configuratorParams_cometProxy__supplyKink;
  uint256 _post_configuratorParams_cometProxy__supplyPerYearInterestRateBase;
  uint256 _post_configuratorParams_cometProxy__supplyPerYearInterestRateSlopeHigh;
  uint256 _post_configuratorParams_cometProxy__supplyPerYearInterestRateSlopeLow;
  uint256 _post_configuratorParams_cometProxy__targetReserves;
  uint256 _post_configuratorParams_cometProxy__trackingIndexScale;
  function _veriput_parameterized(address p_msg_sender, address cometProxy) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    cometProxy = address(uint160(bound(uint256(uint160(cometProxy)), 0, 1461501637330902918203684832716283019655932542975)));
    _pre_configuratorParams_cometProxy__baseBorrowMin = ((uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 8))) >> 104) & 20282409603651670423947251286015);
    _pre_configuratorParams_cometProxy__baseMinForRewards = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 8))) & 20282409603651670423947251286015);
    _pre_configuratorParams_cometProxy__baseToken = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 2))) & 1461501637330902918203684832716283019655932542975);
    _pre_configuratorParams_cometProxy__baseTokenPriceFeed = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 3))) & 1461501637330902918203684832716283019655932542975);
    _pre_configuratorParams_cometProxy__baseTrackingBorrowSpeed = ((uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 7))) >> 128) & 18446744073709551615);
    _pre_configuratorParams_cometProxy__baseTrackingSupplySpeed = ((uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 7))) >> 64) & 18446744073709551615);
    _pre_configuratorParams_cometProxy__borrowKink = ((uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 5))) >> 192) & 18446744073709551615);
    _pre_configuratorParams_cometProxy__borrowPerYearInterestRateBase = ((uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 6))) >> 128) & 18446744073709551615);
    _pre_configuratorParams_cometProxy__borrowPerYearInterestRateSlopeHigh = ((uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 6))) >> 64) & 18446744073709551615);
    _pre_configuratorParams_cometProxy__borrowPerYearInterestRateSlopeLow = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 6))) & 18446744073709551615);
    _pre_configuratorParams_cometProxy__extensionDelegate = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 4))) & 1461501637330902918203684832716283019655932542975);
    _pre_configuratorParams_cometProxy__governor = (uint256(vm.load(address(c0), keccak256(abi.encode(cometProxy, uint256(1))))) & 1461501637330902918203684832716283019655932542975);
    _pre_configuratorParams_cometProxy__pauseGuardian = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 1))) & 1461501637330902918203684832716283019655932542975);
    _pre_configuratorParams_cometProxy__storeFrontPriceFactor = ((uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 6))) >> 192) & 18446744073709551615);
    _pre_configuratorParams_cometProxy__supplyKink = ((uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 4))) >> 160) & 18446744073709551615);
    _pre_configuratorParams_cometProxy__supplyPerYearInterestRateBase = ((uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 5))) >> 128) & 18446744073709551615);
    _pre_configuratorParams_cometProxy__supplyPerYearInterestRateSlopeHigh = ((uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 5))) >> 64) & 18446744073709551615);
    _pre_configuratorParams_cometProxy__supplyPerYearInterestRateSlopeLow = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 5))) & 18446744073709551615);
    _pre_configuratorParams_cometProxy__targetReserves = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 9))) & 20282409603651670423947251286015);
    _pre_configuratorParams_cometProxy__trackingIndexScale = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 7))) & 18446744073709551615);
    vm.warp(57896044618658097711785492504343953926634992332820282019728792003956564819969);
    vm.roll(57896044618658097711785492504343953926634992332820282019728792003956564819969);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.getConfiguration(cometProxy);
    if (p_msg_sender == address(uint160(0)) && cometProxy == address(uint160(0))) {
    }
    _post_configuratorParams_cometProxy__baseBorrowMin = ((uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 8))) >> 104) & 20282409603651670423947251286015);
    _post_configuratorParams_cometProxy__baseMinForRewards = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 8))) & 20282409603651670423947251286015);
    _post_configuratorParams_cometProxy__baseToken = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 2))) & 1461501637330902918203684832716283019655932542975);
    _post_configuratorParams_cometProxy__baseTokenPriceFeed = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 3))) & 1461501637330902918203684832716283019655932542975);
    _post_configuratorParams_cometProxy__baseTrackingBorrowSpeed = ((uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 7))) >> 128) & 18446744073709551615);
    _post_configuratorParams_cometProxy__baseTrackingSupplySpeed = ((uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 7))) >> 64) & 18446744073709551615);
    _post_configuratorParams_cometProxy__borrowKink = ((uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 5))) >> 192) & 18446744073709551615);
    _post_configuratorParams_cometProxy__borrowPerYearInterestRateBase = ((uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 6))) >> 128) & 18446744073709551615);
    _post_configuratorParams_cometProxy__borrowPerYearInterestRateSlopeHigh = ((uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 6))) >> 64) & 18446744073709551615);
    _post_configuratorParams_cometProxy__borrowPerYearInterestRateSlopeLow = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 6))) & 18446744073709551615);
    _post_configuratorParams_cometProxy__extensionDelegate = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 4))) & 1461501637330902918203684832716283019655932542975);
    _post_configuratorParams_cometProxy__governor = (uint256(vm.load(address(c0), keccak256(abi.encode(cometProxy, uint256(1))))) & 1461501637330902918203684832716283019655932542975);
    _post_configuratorParams_cometProxy__pauseGuardian = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 1))) & 1461501637330902918203684832716283019655932542975);
    _post_configuratorParams_cometProxy__storeFrontPriceFactor = ((uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 6))) >> 192) & 18446744073709551615);
    _post_configuratorParams_cometProxy__supplyKink = ((uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 4))) >> 160) & 18446744073709551615);
    _post_configuratorParams_cometProxy__supplyPerYearInterestRateBase = ((uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 5))) >> 128) & 18446744073709551615);
    _post_configuratorParams_cometProxy__supplyPerYearInterestRateSlopeHigh = ((uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 5))) >> 64) & 18446744073709551615);
    _post_configuratorParams_cometProxy__supplyPerYearInterestRateSlopeLow = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 5))) & 18446744073709551615);
    _post_configuratorParams_cometProxy__targetReserves = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 9))) & 20282409603651670423947251286015);
    _post_configuratorParams_cometProxy__trackingIndexScale = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(cometProxy, uint256(1)))) + 7))) & 18446744073709551615);
  }

  function test_put_ConfiguratorOld_getConfiguration_path3p1(address p_msg_sender, address cometProxy) public {

    _veriput_parameterized(p_msg_sender, cometProxy);
  }
}

