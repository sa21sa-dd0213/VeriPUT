// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {TimeMiner} from "../src/flat.sol";

contract TimeMinerCovTest_TimeMiner_balanceOfTokenCirculation_put3p1_p1_part_part0_r_r is Test {
  TimeMiner c0;
  function setUp() public {
    vm.warp(1);
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new TimeMiner();
    vm.stopPrank();
  }

  uint256 _pre_info_admin;
  uint256 _pre_info_coinCreationTime;
  uint256 _pre_info_coinWorkingTime;
  uint256 _pre_info_stableCoinSystem;
  uint256 _pre_info_supplydivision;
  uint256 _pre_info_supplymultiply;
  uint256 _pre_info_totalSupply;
  uint256 _post_info_admin;
  uint256 _post_info_coinCreationTime;
  uint256 _post_info_coinWorkingTime;
  uint256 _post_info_stableCoinSystem;
  uint256 _post_info_supplydivision;
  uint256 _post_info_supplymultiply;
  uint256 _post_info_totalSupply;
  function _veriput_parameterized(address p_msg_sender, address _user) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    _user = address(uint160(bound(uint256(uint160(_user)), 730750818665451459101842416358141509827966271489, 1461501637330902918203684832716283019655932542975)));
    _pre_info_admin = (uint256(vm.load(address(c0), bytes32(uint256(2)))) & 1461501637330902918203684832716283019655932542975);
    _pre_info_coinCreationTime = uint256(vm.load(address(c0), bytes32(uint256(7))));
    _pre_info_coinWorkingTime = uint256(vm.load(address(c0), bytes32(uint256(6))));
    _pre_info_stableCoinSystem = (uint256(vm.load(address(c0), bytes32(uint256(5)))) & 255);
    _pre_info_supplydivision = uint256(vm.load(address(c0), bytes32(uint256(3))));
    _pre_info_supplymultiply = uint256(vm.load(address(c0), bytes32(uint256(4))));
    _pre_info_totalSupply = uint256(vm.load(address(c0), bytes32(uint256(0))));
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    uint256 _veriput_fixed_return_0 = c0.balanceOfTokenCirculation(_user);
    if (p_msg_sender == address(uint160(0)) && _user == address(uint160(730750818665451459101842416358141509827966271489))) {
    }
    _post_info_admin = (uint256(vm.load(address(c0), bytes32(uint256(2)))) & 1461501637330902918203684832716283019655932542975);
    _post_info_coinCreationTime = uint256(vm.load(address(c0), bytes32(uint256(7))));
    _post_info_coinWorkingTime = uint256(vm.load(address(c0), bytes32(uint256(6))));
    _post_info_stableCoinSystem = (uint256(vm.load(address(c0), bytes32(uint256(5)))) & 255);
    _post_info_supplydivision = uint256(vm.load(address(c0), bytes32(uint256(3))));
    _post_info_supplymultiply = uint256(vm.load(address(c0), bytes32(uint256(4))));
    _post_info_totalSupply = uint256(vm.load(address(c0), bytes32(uint256(0))));
  }

  function test_put_TimeMiner_balanceOfTokenCirculation_path3p1_part_part0_r_r(address p_msg_sender, address _user) public {
    _veriput_parameterized(p_msg_sender, _user);
  }
}
