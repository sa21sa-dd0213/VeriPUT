// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {UniswapV3MigratorProxy} from "../src/flat.sol";

contract UniswapV3MigratorProxyCovTest_UniswapV3MigratorProxy_fun_put3p1_p1_part_part0_r__K0 is Test {
  UniswapV3MigratorProxy c0;
  function setUp() public {
    c0 = new UniswapV3MigratorProxy();
  }

  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 4294967295, 1461501637330902918203684832716283019655932542975)));
    uint256 _pre_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.fun();
    if (p_msg_sender == address(uint160(4294967295))) {
    }
    uint256 _post_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    assertEq(_post_owner, uint256(uint160(p_msg_sender)), "owner: post == msg.sender");
    assertGt(_post_owner, _pre_owner, "owner: post > pre");
  }

  function veriput_part(address p_msg_sender) public {
    _veriput_parameterized(p_msg_sender);
    { UniswapV3MigratorProxyCovTest_UniswapV3MigratorProxy_fun_concrete3p1__basis_part0_r__W__K0 _veriput_w = new UniswapV3MigratorProxyCovTest_UniswapV3MigratorProxy_fun_concrete3p1__basis_part0_r__W__K0(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract UniswapV3MigratorProxyCovTest_UniswapV3MigratorProxy_fun_concrete3p1__basis_part0_r__W__K0 is Test {
  UniswapV3MigratorProxy c0;
  function setUp() public {
    c0 = new UniswapV3MigratorProxy();
  }
  function _w_test_cov_0() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(4294967295)), address(uint160(0)));
    c0.fun();
    uint256 _veriput_fixed_state_owner_0 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
  }
}

contract UniswapV3MigratorProxyCovTest_UniswapV3MigratorProxy_fun_put3p1_p1_part_part0_w_r__K1 is Test {
  UniswapV3MigratorProxy c0;
  function setUp() public {
    c0 = new UniswapV3MigratorProxy();
  }

  function veriput_part() public {
    uint256 _pre_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(4294967294)));
    c0.fun();
    if (true) {
    }
    uint256 _post_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    assertEq(_post_owner, uint256(uint160(address(uint160(4294967294)))), "owner: post == msg.sender");
    assertGt(_post_owner, _pre_owner, "owner: post > pre");
  }
}

contract UniswapV3MigratorProxyCovTest_UniswapV3MigratorProxy_fun_put3p1_p1_part_part0_w_w__K2 is Test {
  UniswapV3MigratorProxy c0;
  function setUp() public {
    c0 = new UniswapV3MigratorProxy();
  }

  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 0, 4294967293)));
    vm.assume(uint256(uint160(p_msg_sender)) != 0);
    uint256 _pre_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.fun();
    if (p_msg_sender == address(uint160(0))) {
    }
    uint256 _post_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    assertGe(_post_owner, _pre_owner, "owner: post >= pre");
    assertEq(_post_owner, uint256(uint160(p_msg_sender)), "owner: post == msg.sender");
  }

  function veriput_part(address p_msg_sender) public {
    _veriput_parameterized(p_msg_sender);
    { UniswapV3MigratorProxyCovTest_UniswapV3MigratorProxy_fun_concrete3p1__basis_part0_w_w__W__K2 _veriput_w = new UniswapV3MigratorProxyCovTest_UniswapV3MigratorProxy_fun_concrete3p1__basis_part0_w_w__W__K2(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract UniswapV3MigratorProxyCovTest_UniswapV3MigratorProxy_fun_concrete3p1__basis_part0_w_w__W__K2 is Test {
  UniswapV3MigratorProxy c0;
  function setUp() public {
    c0 = new UniswapV3MigratorProxy();
  }
  function _w_test_cov_0() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(0)), address(uint160(0)));
    c0.fun();
    uint256 _veriput_fixed_state_owner_0 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
  }
}

contract test_put_UniswapV3MigratorProxy_fun_path3p1__AllParts is Test {
  UniswapV3MigratorProxyCovTest_UniswapV3MigratorProxy_fun_put3p1_p1_part_part0_r__K0 part0;
  UniswapV3MigratorProxyCovTest_UniswapV3MigratorProxy_fun_put3p1_p1_part_part0_w_r__K1 part1;
  UniswapV3MigratorProxyCovTest_UniswapV3MigratorProxy_fun_put3p1_p1_part_part0_w_w__K2 part2;
  function setUp() public {
    part0 = new UniswapV3MigratorProxyCovTest_UniswapV3MigratorProxy_fun_put3p1_p1_part_part0_r__K0(); part0.setUp();
    part1 = new UniswapV3MigratorProxyCovTest_UniswapV3MigratorProxy_fun_put3p1_p1_part_part0_w_r__K1(); part1.setUp();
    part2 = new UniswapV3MigratorProxyCovTest_UniswapV3MigratorProxy_fun_put3p1_p1_part_part0_w_w__K2(); part2.setUp();
  }
  function test_put_UniswapV3MigratorProxy_fun_path3p1(address p_msg_sender) public {
    part0.veriput_part(p_msg_sender);
    part1.veriput_part();
    part2.veriput_part(p_msg_sender);
  }
}
