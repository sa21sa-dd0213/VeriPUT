// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {SimpleWallet} from "../src/flat.sol";

contract SimpleWalletCovTest_0 is Test {
  SimpleWallet c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new SimpleWallet();
    vm.stopPrank();
  }
}

contract SimpleWalletCovTest_1_SimpleWallet_sendMoney_put6p1 is Test {
  SimpleWallet c0;
  function setUp() public {
    vm.startPrank(address(uint160(4294967295)), address(uint160(4294967295)));
    c0 = new SimpleWallet();
    vm.stopPrank();
  }

  function _veriput_parameterized(address p_msg_sender, address _target, uint256 _value, bytes memory _data) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 0, 1461501637330902918203684832716283019655932542975)));
    vm.assume(uint256(uint160(p_msg_sender)) != 0);
    vm.assume(uint256(uint160(p_msg_sender)) != 4294967295);
    _target = address(uint160(bound(uint256(uint160(_target)), 0, 1461501637330902918203684832716283019655932542975)));
    _value = bound(_value, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.assume(uint256(_data.length) <= 18446744073709551615);
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(4294967295) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    uint256 _pre_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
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
    try c0.sendMoney(_target, _value, _data) {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(4294967294)) && _target == address(uint160(0)) && _value == uint256(0) && _data.length == uint256(0)) {
    }
    uint256 _post_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
  }

  function test_put_SimpleWallet_sendMoney_path6p1(address p_msg_sender, address _target, uint256 _value, bytes memory _data) public {
    _veriput_parameterized(p_msg_sender, _target, _value, _data);
  }
}
