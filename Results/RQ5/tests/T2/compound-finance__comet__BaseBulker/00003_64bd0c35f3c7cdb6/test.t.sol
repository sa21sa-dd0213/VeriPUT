// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {BaseBulker} from "../src/flat.sol";

contract BaseBulkerCovTest_BaseBulker_sweepToken_put6p1 is Test {
  BaseBulker c0;
  function setUp() public {
    c0 = new BaseBulker(address(uint160(730750818665451459101842416358141509832261238783)), payable(address(uint160(1001))));
  }

  function _veriput_parameterized(address p_msg_sender, address recipient, address asset) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 0, 1461501637330902918203684832716283019655932542975)));
    vm.assume(uint256(uint160(p_msg_sender)) != 0);
    vm.assume(uint256(uint160(p_msg_sender)) != 730750818665451459101842416358141509832261238783);
    recipient = address(uint160(bound(uint256(uint160(recipient)), 0, 1461501637330902918203684832716283019655932542975)));
    asset = address(uint160(bound(uint256(uint160(asset)), 0, 1461501637330902918203684832716283019655932542975)));

    uint256 _pre_admin = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    vm.expectRevert();
    c0.sweepToken(recipient, asset);
    uint256 _post_admin = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
  }

  function test_put_BaseBulker_sweepToken_path6p1(address p_msg_sender, address recipient, address asset) public {
    _veriput_parameterized(p_msg_sender, recipient, asset);
    { BaseBulkerCovTest_BaseBulker_sweepToken_concrete6p1__basis_root__W _veriput_w = new BaseBulkerCovTest_BaseBulker_sweepToken_concrete6p1__basis_root__W(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract BaseBulkerCovTest_BaseBulker_sweepToken_concrete6p1__basis_root__W is Test {
  BaseBulker c0;
  function setUp() public {
    c0 = new BaseBulker(address(uint160(730750818665451459101842416358141509832261238783)), payable(address(uint160(1001))));
  }
  function _w_test_cov_0() public {

    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(4294967295)), address(uint160(0)));
    vm.expectRevert();
    c0.sweepToken(address(uint160(0)), address(uint160(0)));
  }
}
