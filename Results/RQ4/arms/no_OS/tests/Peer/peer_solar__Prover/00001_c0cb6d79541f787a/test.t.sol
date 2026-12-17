// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {Prover} from "../src/flat.sol";

contract ProverCovTest_Prover_deleteEntry_put6p1 is Test {
  Prover c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new Prover();
    vm.stopPrank();
  }

  function _veriput_parameterized(address p_msg_sender, uint256 dataHash) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    dataHash = bound(dataHash, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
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
    try c0.deleteEntry(bytes32(dataHash)) {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(0)) && dataHash == uint256(0)) {
    }
  }

  function test_put_Prover_deleteEntry_path6p1(address p_msg_sender, uint256 dataHash) public {
    _veriput_parameterized(p_msg_sender, dataHash);
  }
}
