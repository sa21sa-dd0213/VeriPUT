// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {ERCDDAToken} from "../src/flat.sol";

contract ERCDDATokenCovTest_0__K0 is Test {
  ERCDDAToken c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new ERCDDAToken(0, "", "");
    vm.stopPrank();
  }
}

contract ERCDDATokenCovTest_1_ERCDDAToken_freezeAccount_put6p1_p1_part_part0_r_r__K0 is Test {
  ERCDDAToken c0;
  function setUp() public {
    vm.startPrank(address(uint160(2147483647)), address(uint160(2147483647)));
    c0 = new ERCDDAToken(0, "", "");
    vm.stopPrank();
  }

  function _veriput_parameterized(address p_msg_sender, address target, bool freeze) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 0, 1073741823)));
    vm.assume(uint256(uint160(p_msg_sender)) != 0);
    target = address(uint160(bound(uint256(uint160(target)), 0, 1461501637330902918203684832716283019655932542975)));
    uint256 _pre_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _pre_frozenAccount_target = (uint256(vm.load(address(c0), keccak256(abi.encode(target, uint256(6))))) & 255);
    vm.assume(uint256(uint160(p_msg_sender)) != _pre_owner);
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
    try c0.freezeAccount(target, freeze) {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(1073741823)) && target == address(uint160(0)) && freeze == false) {
    }
    uint256 _post_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _post_frozenAccount_target = (uint256(vm.load(address(c0), keccak256(abi.encode(target, uint256(6))))) & 255);
    assertFalse(_put_ok, "path enc=6p1_part_part0_r_r exits through a REVERT: the call must fail on the unmodified contract");
  }

  function veriput_part(address p_msg_sender, address target, bool freeze) public {

    _veriput_parameterized(p_msg_sender, target, freeze);
    { ERCDDATokenCovTest_1_ERCDDAToken_freezeAccount_concrete6p1__basis_part0_r_r__W__K0 _veriput_w = new ERCDDATokenCovTest_1_ERCDDAToken_freezeAccount_concrete6p1__basis_part0_r_r__W__K0(); _veriput_w.setUp(); _veriput_w._w_test_cov_2(); }
}
}

contract ERCDDATokenCovTest_0__W__K0 is Test {
  ERCDDAToken c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new ERCDDAToken(0, "", "");
    vm.stopPrank();
  }
}

contract ERCDDATokenCovTest_1_ERCDDAToken_freezeAccount_concrete6p1__basis_part0_r_r__W__K0 is Test {
  ERCDDAToken c0;
  function setUp() public {
    vm.startPrank(address(uint160(2147483647)), address(uint160(2147483647)));
    c0 = new ERCDDAToken(0, "", "");
    vm.stopPrank();
  }
  function _w_test_cov_2() public {
    {
      uint256 _w = uint256(vm.load(address(c0), keccak256(abi.encode(uint256(0), uint256(5)))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(3))));
      _w = (_w & ~uint256(255)) | ((uint256(0) & 255) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(4))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(1073741823)), address(uint160(0)));
    bool _veriput_concrete_completed = false;
    try c0.freezeAccount(address(uint160(0)), false) {
      _veriput_concrete_completed = true;
    } catch {}
    assertFalse(_veriput_concrete_completed, "fixed witness call must revert");
    uint256 _veriput_fixed_state_balanceOf_0_0 = uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160(0)), uint256(5)))));
    uint256 _veriput_fixed_state_decimals_1 = (uint256(vm.load(address(c0), bytes32(uint256(3)))) & 255);
    uint256 _veriput_fixed_state_owner_2 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_totalSupply_3 = uint256(vm.load(address(c0), bytes32(uint256(4))));
  }
}

contract ERCDDATokenCovTest_0__K1 is Test {
  ERCDDAToken c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new ERCDDAToken(0, "", "");
    vm.stopPrank();
  }
}

contract ERCDDATokenCovTest_1_ERCDDAToken_freezeAccount_put6p1_p1_part_part0_r_w__K1 is Test {
  ERCDDAToken c0;
  function setUp() public {
    vm.startPrank(address(uint160(2147483647)), address(uint160(2147483647)));
    c0 = new ERCDDAToken(0, "", "");
    vm.stopPrank();
  }

  function _veriput_parameterized(address p_msg_sender, address target, bool freeze) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1073741824, 2147483646)));
    target = address(uint160(bound(uint256(uint160(target)), 0, 1461501637330902918203684832716283019655932542975)));
    uint256 _pre_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _pre_frozenAccount_target = (uint256(vm.load(address(c0), keccak256(abi.encode(target, uint256(6))))) & 255);
    vm.assume(uint256(uint160(p_msg_sender)) != _pre_owner);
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
    try c0.freezeAccount(target, freeze) {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(2147483646)) && target == address(uint160(0)) && freeze == false) {
    }
    uint256 _post_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _post_frozenAccount_target = (uint256(vm.load(address(c0), keccak256(abi.encode(target, uint256(6))))) & 255);
    assertFalse(_put_ok, "path enc=6p1_part_part0_r_w exits through a REVERT: the call must fail on the unmodified contract");
  }

  function veriput_part(address p_msg_sender, address target, bool freeze) public {

    _veriput_parameterized(p_msg_sender, target, freeze);
    { ERCDDATokenCovTest_1_ERCDDAToken_freezeAccount_concrete6p1__basis_part0_r_w__W__K1 _veriput_w = new ERCDDATokenCovTest_1_ERCDDAToken_freezeAccount_concrete6p1__basis_part0_r_w__W__K1(); _veriput_w.setUp(); _veriput_w._w_test_cov_2(); }
}
}

contract ERCDDATokenCovTest_0__W__K1 is Test {
  ERCDDAToken c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new ERCDDAToken(0, "", "");
    vm.stopPrank();
  }
}

contract ERCDDATokenCovTest_1_ERCDDAToken_freezeAccount_concrete6p1__basis_part0_r_w__W__K1 is Test {
  ERCDDAToken c0;
  function setUp() public {
    vm.startPrank(address(uint160(2147483647)), address(uint160(2147483647)));
    c0 = new ERCDDAToken(0, "", "");
    vm.stopPrank();
  }
  function _w_test_cov_2() public {
    {
      uint256 _w = uint256(vm.load(address(c0), keccak256(abi.encode(uint256(0), uint256(5)))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(3))));
      _w = (_w & ~uint256(255)) | ((uint256(0) & 255) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(4))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(2147483646)), address(uint160(0)));
    bool _veriput_concrete_completed = false;
    try c0.freezeAccount(address(uint160(0)), false) {
      _veriput_concrete_completed = true;
    } catch {}
    assertFalse(_veriput_concrete_completed, "fixed witness call must revert");
    uint256 _veriput_fixed_state_balanceOf_0_0 = uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160(0)), uint256(5)))));
    uint256 _veriput_fixed_state_decimals_1 = (uint256(vm.load(address(c0), bytes32(uint256(3)))) & 255);
    uint256 _veriput_fixed_state_owner_2 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_totalSupply_3 = uint256(vm.load(address(c0), bytes32(uint256(4))));
  }
}

contract ERCDDATokenCovTest_0__K2 is Test {
  ERCDDAToken c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new ERCDDAToken(0, "", "");
    vm.stopPrank();
  }
}

contract ERCDDATokenCovTest_1_ERCDDAToken_freezeAccount_put6p1_p1_part_part0_w__K2 is Test {
  ERCDDAToken c0;
  function setUp() public {
    vm.startPrank(address(uint160(2147483647)), address(uint160(2147483647)));
    c0 = new ERCDDAToken(0, "", "");
    vm.stopPrank();
  }

  function _veriput_parameterized(address p_msg_sender, address target, bool freeze) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 2147483647, 1461501637330902918203684832716283019655932542975)));
    vm.assume(uint256(uint160(p_msg_sender)) != 2147483647);
    target = address(uint160(bound(uint256(uint160(target)), 0, 1461501637330902918203684832716283019655932542975)));
    uint256 _pre_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _pre_frozenAccount_target = (uint256(vm.load(address(c0), keccak256(abi.encode(target, uint256(6))))) & 255);
    vm.assume(uint256(uint160(p_msg_sender)) != _pre_owner);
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
    try c0.freezeAccount(target, freeze) {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(4294967295)) && target == address(uint160(0)) && freeze == false) {
    }
    uint256 _post_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _post_frozenAccount_target = (uint256(vm.load(address(c0), keccak256(abi.encode(target, uint256(6))))) & 255);
    assertFalse(_put_ok, "path enc=6p1_part_part0_w exits through a REVERT: the call must fail on the unmodified contract");
  }

  function veriput_part(address p_msg_sender, address target, bool freeze) public {
    _veriput_parameterized(p_msg_sender, target, freeze);
    { ERCDDATokenCovTest_1_ERCDDAToken_freezeAccount_concrete6p1__basis_part0_w__W__K2 _veriput_w = new ERCDDATokenCovTest_1_ERCDDAToken_freezeAccount_concrete6p1__basis_part0_w__W__K2(); _veriput_w.setUp(); _veriput_w._w_test_cov_2(); }
}
}

contract ERCDDATokenCovTest_0__W__K2 is Test {
  ERCDDAToken c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new ERCDDAToken(0, "", "");
    vm.stopPrank();
  }
}

contract ERCDDATokenCovTest_1_ERCDDAToken_freezeAccount_concrete6p1__basis_part0_w__W__K2 is Test {
  ERCDDAToken c0;
  function setUp() public {
    vm.startPrank(address(uint160(2147483647)), address(uint160(2147483647)));
    c0 = new ERCDDAToken(0, "", "");
    vm.stopPrank();
  }
  function _w_test_cov_2() public {
    {
      uint256 _w = uint256(vm.load(address(c0), keccak256(abi.encode(uint256(2147483647), uint256(5)))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(3))));
      _w = (_w & ~uint256(255)) | ((uint256(0) & 255) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(2147483647) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(4))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(4294967295)), address(uint160(0)));
    bool _veriput_concrete_completed = false;
    try c0.freezeAccount(address(uint160(0)), false) {
      _veriput_concrete_completed = true;
    } catch {}
    assertFalse(_veriput_concrete_completed, "fixed witness call must revert");
    uint256 _veriput_fixed_state_balanceOf_2147483647_0 = uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160(2147483647)), uint256(5)))));
    uint256 _veriput_fixed_state_decimals_1 = (uint256(vm.load(address(c0), bytes32(uint256(3)))) & 255);
    uint256 _veriput_fixed_state_owner_2 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_totalSupply_3 = uint256(vm.load(address(c0), bytes32(uint256(4))));
  }
}

contract test_put_ERCDDAToken_freezeAccount_path6p1__AllParts is Test {
  ERCDDATokenCovTest_1_ERCDDAToken_freezeAccount_put6p1_p1_part_part0_r_r__K0 part0;
  ERCDDATokenCovTest_1_ERCDDAToken_freezeAccount_put6p1_p1_part_part0_r_w__K1 part1;
  ERCDDATokenCovTest_1_ERCDDAToken_freezeAccount_put6p1_p1_part_part0_w__K2 part2;
  function setUp() public {
    part0 = new ERCDDATokenCovTest_1_ERCDDAToken_freezeAccount_put6p1_p1_part_part0_r_r__K0(); part0.setUp();
    part1 = new ERCDDATokenCovTest_1_ERCDDAToken_freezeAccount_put6p1_p1_part_part0_r_w__K1(); part1.setUp();
    part2 = new ERCDDATokenCovTest_1_ERCDDAToken_freezeAccount_put6p1_p1_part_part0_w__K2(); part2.setUp();
  }
  function test_put_ERCDDAToken_freezeAccount_path6p1(address p_msg_sender, address target, bool freeze) public {
    part0.veriput_part(p_msg_sender, target, freeze);
    part1.veriput_part(p_msg_sender, target, freeze);
    part2.veriput_part(p_msg_sender, target, freeze);
  }
}
