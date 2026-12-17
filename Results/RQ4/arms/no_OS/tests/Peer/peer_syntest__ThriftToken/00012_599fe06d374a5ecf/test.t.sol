// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {ThriftToken} from "../src/flat.sol";

contract ThriftTokenCovTest_ThriftToken_transferFrom_put62p1 is Test {
  ThriftToken c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new ThriftToken();
    vm.stopPrank();
  }

  function _veriput_parameterized(address p_msg_sender, address _from, address _to, uint256 _value) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    _from = address(uint160(bound(uint256(uint160(_from)), 1208925819614629174706177, 1461501637330902918203684832716283019655932542975)));
    _to = address(uint160(bound(uint256(uint160(_to)), 0, 0)));
    _value = bound(_value, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    uint256 _pre_allowed__from__msg_sender = uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, keccak256(abi.encode(_from, uint256(3)))))));
    uint256 _pre_balances__from = uint256(vm.load(address(c0), keccak256(abi.encode(_from, uint256(4)))));
    uint256 _pre_balances__to = uint256(vm.load(address(c0), keccak256(abi.encode(_to, uint256(4)))));
    vm.assume(uint256(uint160(_from)) != 0);
    vm.assume(0 != uint256(uint160(_from)));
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
    try c0.transferFrom(_from, _to, _value) {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(0)) && _from == address(uint160(730750818665451459101842416358141509827966271489)) && _to == address(uint160(0)) && _value == uint256(0)) {
    }
    uint256 _post_allowed__from__msg_sender = uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, keccak256(abi.encode(_from, uint256(3)))))));
    uint256 _post_balances__from = uint256(vm.load(address(c0), keccak256(abi.encode(_from, uint256(4)))));
    uint256 _post_balances__to = uint256(vm.load(address(c0), keccak256(abi.encode(_to, uint256(4)))));
  }

  function test_put_ThriftToken_transferFrom_path62p1(address p_msg_sender, address _from, address _to, uint256 _value) public {
    _veriput_parameterized(p_msg_sender, _from, _to, _value);
  }
}
