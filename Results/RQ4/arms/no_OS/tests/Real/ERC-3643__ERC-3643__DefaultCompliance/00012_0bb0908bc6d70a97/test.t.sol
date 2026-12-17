// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {DefaultCompliance} from "../src/flat.sol";

contract DefaultComplianceCovTest_DefaultCompliance_isTokenBound_put6p1_p1_part_part0_w_r is Test {
  DefaultCompliance c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new DefaultCompliance();
    vm.stopPrank();
  }

  function _veriput_parameterized(address p_msg_sender, address _token) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    _token = address(uint160(bound(uint256(uint160(_token)), 730750818665451459101842416358141509830059257856, 730750818665451459101842416358141509832152903679)));
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    bool _put_ret = c0.isTokenBound(_token);
    if (p_msg_sender == address(uint160(0)) && _token == address(uint160(730750818665451459101842416358141509830059257856))) {
    }
  }

  function test_put_DefaultCompliance_isTokenBound_path6p1_part_part0_w_r(address p_msg_sender, address _token) public {
    _veriput_parameterized(p_msg_sender, _token);
  }
}
