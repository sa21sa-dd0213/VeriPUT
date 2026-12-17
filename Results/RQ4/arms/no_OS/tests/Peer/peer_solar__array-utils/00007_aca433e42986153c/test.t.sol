// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {AddressArrayUtilsContract} from "../src/flat.sol";

contract AddressArrayUtilsContractCovTest_AddressArrayUtilsContract_contains_put7p1_p1_part_part0_w_w is Test {
  AddressArrayUtilsContract c0;
  function setUp() public {
    c0 = new AddressArrayUtilsContract(new address[](4));
  }

  function _veriput_parameterized(address p_msg_sender, address[] memory A, address a) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    A = new address[](0);
    a = address(uint160(bound(uint256(uint160(a)), 2, 1461501637330902918203684832716283019655932542975)));
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    bool _put_ret = c0.contains(A, a);
    if (p_msg_sender == address(uint160(0)) && A.length == uint256(0) && a == address(uint160(730750818665451459101842416358141509827966271488))) {
    }
  }

  function test_put_AddressArrayUtilsContract_contains_path7p1_part_part0_w_w(address p_msg_sender, address[] memory A, address a) public {
    _veriput_parameterized(p_msg_sender, A, a);
  }
}
