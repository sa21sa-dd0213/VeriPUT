// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {EBU} from "../src/flat.sol";

contract EBUCovTest_EBU_transfer_put6p1 is Test {
  EBU c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new EBU();
    vm.stopPrank();
  }

  function _veriput_parameterized(address[] memory _tos, uint256[] memory v) internal {
    uint256 _pre_from = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _pre_caddress = (uint256(vm.load(address(c0), bytes32(uint256(1)))) & 1461501637330902918203684832716283019655932542975);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(4294967295)));
    bool _put_ok = true;
    try c0.transfer(_tos, v) {} catch { _put_ok = false; }
    if (true) {
    }
    uint256 _post_from = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _post_caddress = (uint256(vm.load(address(c0), bytes32(uint256(1)))) & 1461501637330902918203684832716283019655932542975);
  }

  function test_put_EBU_transfer_path6p1(address[] memory _tos, uint256[] memory v) public {
    _veriput_parameterized(_tos, v);
  }
}
