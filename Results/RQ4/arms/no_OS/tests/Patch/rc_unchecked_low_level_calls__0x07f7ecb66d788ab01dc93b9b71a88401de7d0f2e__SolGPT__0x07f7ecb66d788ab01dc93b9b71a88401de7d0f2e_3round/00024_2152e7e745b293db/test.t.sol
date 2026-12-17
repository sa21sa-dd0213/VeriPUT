// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {PoCGame} from "../src/flat.sol";

contract PoCGameCovTest_0 is Test {
  PoCGame c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new PoCGame(address(uint160(0)), 0);
    vm.stopPrank();
  }
}

contract PoCGameCovTest_1_PoCGame_transferAnyERC20Token_put6p1 is Test {
  PoCGame c0;
  function setUp() public {
    vm.startPrank(address(uint160(4294967295)), address(uint160(4294967295)));
    c0 = new PoCGame(address(uint160(0)), 0);
    vm.stopPrank();
  }

  function _veriput_parameterized(address p_msg_sender, address tokenAddress, address tokenOwner, uint256 tokens) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 0, 1461501637330902918203684832716283019655932542975)));
    vm.assume(uint256(uint160(p_msg_sender)) != 0);
    vm.assume(uint256(uint160(p_msg_sender)) != 4294967295);
    tokenAddress = address(uint160(bound(uint256(uint160(tokenAddress)), 0, 1461501637330902918203684832716283019655932542975)));
    tokenOwner = address(uint160(bound(uint256(uint160(tokenOwner)), 0, 1461501637330902918203684832716283019655932542975)));
    tokens = bound(tokens, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(4))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(4294967295) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    uint256 _pre_owner = (uint256(vm.load(address(c0), bytes32(uint256(4)))) & 1461501637330902918203684832716283019655932542975);
    vm.assume(uint256(uint160(p_msg_sender)) != 4294967295);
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
    try c0.transferAnyERC20Token(tokenAddress, tokenOwner, tokens) {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(4294967294)) && tokenAddress == address(uint160(0)) && tokenOwner == address(uint160(0)) && tokens == uint256(0)) {
    }
    uint256 _post_owner = (uint256(vm.load(address(c0), bytes32(uint256(4)))) & 1461501637330902918203684832716283019655932542975);
  }

  function test_put_PoCGame_transferAnyERC20Token_path6p1(address p_msg_sender, address tokenAddress, address tokenOwner, uint256 tokens) public {
    _veriput_parameterized(p_msg_sender, tokenAddress, tokenOwner, tokens);
  }
}
