// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {MiraNft} from "../src/flat.sol";

contract MiraNftCovTest_MiraNft_getApproved_put6p1 is Test {
  MiraNft c0;
  function setUp() public {
    c0 = new MiraNft("", "");
  }

  function _veriput_parameterized(address p_msg_sender, uint256 tokenId) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    tokenId = bound(tokenId, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    uint256 _pre_tokenApprovals_tokenId = (uint256(vm.load(address(c0), keccak256(abi.encode(tokenId, uint256(5))))) & 1461501637330902918203684832716283019655932542975);
    uint256 _pre_owners_tokenId = (uint256(vm.load(address(c0), keccak256(abi.encode(tokenId, uint256(3))))) & 1461501637330902918203684832716283019655932542975);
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
    try c0.getApproved(tokenId) {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(0)) && tokenId == uint256(0)) {
    }
    uint256 _post_tokenApprovals_tokenId = (uint256(vm.load(address(c0), keccak256(abi.encode(tokenId, uint256(5))))) & 1461501637330902918203684832716283019655932542975);
    uint256 _post_owners_tokenId = (uint256(vm.load(address(c0), keccak256(abi.encode(tokenId, uint256(3))))) & 1461501637330902918203684832716283019655932542975);
  }

  function test_put_MiraNft_getApproved_path6p1(address p_msg_sender, uint256 tokenId) public {
    _veriput_parameterized(p_msg_sender, tokenId);
  }
}
