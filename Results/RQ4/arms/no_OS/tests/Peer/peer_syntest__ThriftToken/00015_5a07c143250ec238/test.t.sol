// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {ThriftToken} from "../src/flat.sol";

contract ThriftTokenCovTest_0_ThriftToken_transferOwnership_put6p1 is Test {
  ThriftToken c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new ThriftToken();
    vm.stopPrank();
  }

  function _veriput_parameterized(address p_msg_sender, address _newOwner) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 0, 1461501637330902918203684832716283019655932542975)));
    vm.assume(uint256(uint160(p_msg_sender)) != 0);
    vm.assume(uint256(uint160(p_msg_sender)) != 1);
    _newOwner = address(uint160(bound(uint256(uint160(_newOwner)), 0, 1461501637330902918203684832716283019655932542975)));
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(1) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    uint256 _pre_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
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
    try c0.transferOwnership(_newOwner) {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(2147483649)) && _newOwner == address(uint160(730750818665451459101842416358141509827966271489))) {
    }
    uint256 _post_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
  }

  function test_put_ThriftToken_transferOwnership_path6p1(address p_msg_sender, address _newOwner) public {
    _veriput_parameterized(p_msg_sender, _newOwner);
  }
}

contract ThriftTokenCovTest_1 is Test {
  ThriftToken c0;
  function setUp() public {
    vm.startPrank(address(uint160(2147483649)), address(uint160(2147483649)));
    c0 = new ThriftToken();
    vm.stopPrank();
  }
}

contract ThriftTokenCovTest_2 is Test {
  ThriftToken c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new ThriftToken();
    vm.stopPrank();
  }
}
