// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {DAO} from "../src/flat.sol";

contract DAOCovTest_DAO_init_put7p1_p1_part_part0_r_r is Test {
  DAO c0;
  function setUp() public {
    c0 = new DAO();
  }

  uint256 _pre_inited;
  uint256 _pre_VAULT;
  uint256 _pre_coolOffPeriod;
  uint256 _pre_VADER;
  uint256 _pre_USDV;
  uint256 _post_inited;
  uint256 _post_VAULT;
  uint256 _post_coolOffPeriod;
  uint256 _post_VADER;
  uint256 _post_USDV;
  function _veriput_parameterized(address p_msg_sender, address _vader, address _usdv, address _vault) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    _vader = address(uint160(bound(uint256(uint160(_vader)), 1461501637330902918203684832716283019655932542975, 1461501637330902918203684832716283019655932542975)));
    _usdv = address(uint160(bound(uint256(uint160(_usdv)), 1461501637330902918203684832716283019655932542975, 1461501637330902918203684832716283019655932542975)));
    _vault = address(uint160(bound(uint256(uint160(_vault)), 0, 1461501637330902918203684832716283019655932542975)));
    _pre_inited = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    _pre_VAULT = (uint256(vm.load(address(c0), bytes32(uint256(4)))) & 1461501637330902918203684832716283019655932542975);
    _pre_coolOffPeriod = uint256(vm.load(address(c0), bytes32(uint256(5))));
    _pre_VADER = (uint256(vm.load(address(c0), bytes32(uint256(2)))) & 1461501637330902918203684832716283019655932542975);
    _pre_USDV = (uint256(vm.load(address(c0), bytes32(uint256(3)))) & 1461501637330902918203684832716283019655932542975);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.init(_vader, _usdv, _vault);
    if (p_msg_sender == address(uint160(0)) && _vader == address(uint160(1461501637330902918203684832716283019655932542975)) && _usdv == address(uint160(1461501637330902918203684832716283019655932542975)) && _vault == address(uint160(0))) {
    }
    _post_inited = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 255);
    _post_VAULT = (uint256(vm.load(address(c0), bytes32(uint256(4)))) & 1461501637330902918203684832716283019655932542975);
    _post_coolOffPeriod = uint256(vm.load(address(c0), bytes32(uint256(5))));
    _post_VADER = (uint256(vm.load(address(c0), bytes32(uint256(2)))) & 1461501637330902918203684832716283019655932542975);
    _post_USDV = (uint256(vm.load(address(c0), bytes32(uint256(3)))) & 1461501637330902918203684832716283019655932542975);
  }

  function test_put_DAO_init_path7p1_part_part0_r_r(address p_msg_sender, address _vader, address _usdv, address _vault) public {
    _veriput_parameterized(p_msg_sender, _vader, _usdv, _vault);
  }
}
