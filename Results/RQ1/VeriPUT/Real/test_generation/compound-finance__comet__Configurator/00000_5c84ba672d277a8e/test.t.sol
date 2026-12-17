// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {Configurator} from "../src/flat.sol";
import {CometConfiguration, MarketAdminPermissionCheckerInterface} from "../src/flat.sol";

contract ConfiguratorCovTest_Configurator_getConfiguration_put2p1 is Test {
  Configurator c0;
  function setUp() public {
    c0 = new Configurator();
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
  function _veriput_parameterized(address p_msg_sender, uint256 p_msg_value, address cometProxy) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    p_msg_value = bound(p_msg_value, 1, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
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
    vm.deal(p_msg_sender, p_msg_value);
    vm.prank(p_msg_sender);
    (bool _esbmc_value_gate_ok, ) = address(c0).call{value: p_msg_value}(abi.encodeWithSignature("getConfiguration(address)", cometProxy));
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
    assertFalse(_esbmc_value_gate_ok, "value sent to a non-payable entry must revert");

  }

  function test_put_Configurator_getConfiguration_path2p1(address p_msg_sender, uint256 p_msg_value, address cometProxy) public {

    _veriput_parameterized(p_msg_sender, p_msg_value, cometProxy);
  }
}

