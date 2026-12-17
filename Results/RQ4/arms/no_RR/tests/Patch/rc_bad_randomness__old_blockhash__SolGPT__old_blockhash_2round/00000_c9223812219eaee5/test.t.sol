// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {PredictTheBlockHashChallenge} from "../src/flat.sol";

contract PredictTheBlockHashChallengeCovTest_PredictTheBlockHashChallenge_lockInGuess_concrete6p1__basis_root is Test {
  PredictTheBlockHashChallenge c0;
  function setUp() public {
    vm.deal(address(this), 1000000000000000000);
    c0 = new PredictTheBlockHashChallenge{value: 1000000000000000000}();
  }
  function test_cov_1() public {
    vm.deal(address(uint160(0)), 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(0)), address(uint160(0)));
    bool _veriput_concrete_completed = false;
    try c0.lockInGuess{value: 115792089237316195423570985008687907853269984665640564039457584007913129639935}(bytes32(uint256(0))) {
      _veriput_concrete_completed = true;
    } catch {}
    assertFalse(_veriput_concrete_completed, "fixed witness call must revert");
  }
}
