// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {GameItems} from "../src/flat.sol";

contract GameItemsCovTest_GameItems_balanceOf_put6p1 is Test {
  GameItems c0;
  function setUp() public {
    c0 = new GameItems(address(uint160(0)), address(uint160(0)));
  }

  function _veriput_parameterized(address p_msg_sender, address account, uint256 id) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    account = address(uint160(bound(uint256(uint160(account)), 0, 0)));
    id = bound(id, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    uint256 _pre_balances_id__account = uint256(vm.load(address(c0), keccak256(abi.encode(account, keccak256(abi.encode(id, uint256(0)))))));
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
    try c0.balanceOf(account, id) {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(0)) && account == address(uint160(0)) && id == uint256(0)) {
    }
    uint256 _post_balances_id__account = uint256(vm.load(address(c0), keccak256(abi.encode(account, keccak256(abi.encode(id, uint256(0)))))));
  }

  function test_put_GameItems_balanceOf_path6p1(address p_msg_sender, address account, uint256 id) public {
    _veriput_parameterized(p_msg_sender, account, id);
  }
}
