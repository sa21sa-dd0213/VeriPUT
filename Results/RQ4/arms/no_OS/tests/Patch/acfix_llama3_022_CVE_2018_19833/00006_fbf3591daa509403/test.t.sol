// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {ERCDDAToken} from "../src/flat.sol";

contract ERCDDATokenCovTest_0 is Test {
  ERCDDAToken c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new ERCDDAToken(115792089237316195423570985008687907853269984665640564039457584007913129639935, "", "");
    vm.stopPrank();
  }
}

contract ERCDDATokenCovTest_1_ERCDDAToken_mintToken_put6p1 is Test {
  ERCDDAToken c0;
  function setUp() public {
    vm.startPrank(address(uint160(2147483647)), address(uint160(2147483647)));
    c0 = new ERCDDAToken(0, "", "");
    vm.stopPrank();
  }

  uint256 _pre_owner;
  uint256 _pre_totalSupply;
  uint256 _pre_balanceOf_36_msg_sender;
  uint256 _pre_balanceOf_msg_sender;
  uint256 _pre_balanceOf_2147483647;
  uint256 _post_owner;
  uint256 _post_totalSupply;
  uint256 _post_balanceOf_36_msg_sender;
  uint256 _post_balanceOf_msg_sender;
  uint256 _post_balanceOf_2147483647;
  function _veriput_parameterized(address p_msg_sender, address target, uint256 mintedAmount) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 0, 1461501637330902918203684832716283019655932542975)));
    vm.assume(uint256(uint160(p_msg_sender)) != 0);
    vm.assume(uint256(uint160(p_msg_sender)) != 2147483647);
    target = address(uint160(bound(uint256(uint160(target)), 0, 1461501637330902918203684832716283019655932542975)));
    mintedAmount = bound(mintedAmount, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(2147483647) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    _pre_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    _pre_totalSupply = uint256(vm.load(address(c0), bytes32(uint256(4))));
    _pre_balanceOf_36_msg_sender = uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(5)))));
    _pre_balanceOf_msg_sender = uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(5)))));
    _pre_balanceOf_2147483647 = uint256(vm.load(address(c0), keccak256(abi.encode(uint256(2147483647), uint256(5)))));
    vm.assume(uint256(uint160(p_msg_sender)) != 2147483647);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    bool _put_ok = true;
    try c0.mintToken(target, mintedAmount) {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(4294967295)) && target == address(uint160(0)) && mintedAmount == uint256(0)) {
    }
    _post_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    _post_totalSupply = uint256(vm.load(address(c0), bytes32(uint256(4))));
    _post_balanceOf_36_msg_sender = uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(5)))));
    _post_balanceOf_msg_sender = uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(5)))));
    _post_balanceOf_2147483647 = uint256(vm.load(address(c0), keccak256(abi.encode(uint256(2147483647), uint256(5)))));
  }

  function test_put_ERCDDAToken_mintToken_path6p1(address p_msg_sender, address target, uint256 mintedAmount) public {
    _veriput_parameterized(p_msg_sender, target, mintedAmount);
  }
}

contract ERCDDATokenCovTest_2 is Test {
  ERCDDAToken c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new ERCDDAToken(0, "", "");
    vm.stopPrank();
  }
}
