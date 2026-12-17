// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {Kyuseishu} from "../src/flat.sol";

contract KyuseishuCovTest_Kyuseishu_increaseAllowance_put14p1_p1_part_part0_r__K0 is Test {
  Kyuseishu c0;
  function setUp() public {
    c0 = new Kyuseishu();
  }

  function _veriput_parameterized(address p_msg_sender, address spender, uint256 addedValue) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 3791923281, 50499692625)));
    spender = address(uint160(bound(uint256(uint160(spender)), 0, 0)));
    addedValue = bound(addedValue, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    uint256 _pre_allowances_msg_sender__spender = uint256(vm.load(address(c0), keccak256(abi.encode(spender, keccak256(abi.encode(p_msg_sender, uint256(2)))))));
    vm.assume(uint256(uint160(p_msg_sender)) != 0);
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
    try c0.increaseAllowance(spender, addedValue) {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(3791923281)) && spender == address(uint160(0)) && addedValue == uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) {
    }
    uint256 _post_allowances_msg_sender__spender = uint256(vm.load(address(c0), keccak256(abi.encode(spender, keccak256(abi.encode(p_msg_sender, uint256(2)))))));
    assertFalse(_put_ok, "path enc=14p1_part_part0_r exits through a REVERT: the call must fail on the unmodified contract");
  }

  function veriput_part(address p_msg_sender, address spender, uint256 addedValue) public {
    _veriput_parameterized(p_msg_sender, spender, addedValue);
  }
}

contract KyuseishuCovTest_Kyuseishu_increaseAllowance_put14p1_p1_part_part0_w_r__K1 is Test {
  Kyuseishu c0;
  function setUp() public {
    c0 = new Kyuseishu();
  }

  function _veriput_parameterized(address p_msg_sender, address spender, uint256 addedValue) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1912875088, 3791923280)));
    spender = address(uint160(bound(uint256(uint160(spender)), 0, 0)));
    addedValue = bound(addedValue, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    uint256 _pre_allowances_msg_sender__spender = uint256(vm.load(address(c0), keccak256(abi.encode(spender, keccak256(abi.encode(p_msg_sender, uint256(2)))))));
    vm.assume(uint256(uint160(p_msg_sender)) != 0);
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
    try c0.increaseAllowance(spender, addedValue) {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(1912875088)) && spender == address(uint160(0)) && addedValue == uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) {
    }
    uint256 _post_allowances_msg_sender__spender = uint256(vm.load(address(c0), keccak256(abi.encode(spender, keccak256(abi.encode(p_msg_sender, uint256(2)))))));
    assertFalse(_put_ok, "path enc=14p1_part_part0_w_r exits through a REVERT: the call must fail on the unmodified contract");
  }

  function veriput_part(address p_msg_sender, address spender, uint256 addedValue) public {
    _veriput_parameterized(p_msg_sender, spender, addedValue);
  }
}

contract KyuseishuCovTest_Kyuseishu_increaseAllowance_put14p1_p1_part_part0_w_w__K2 is Test {
  Kyuseishu c0;
  function setUp() public {
    c0 = new Kyuseishu();
  }

  function _veriput_parameterized(address p_msg_sender, address spender, uint256 addedValue) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1912875087)));
    spender = address(uint160(bound(uint256(uint160(spender)), 0, 0)));
    addedValue = bound(addedValue, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    uint256 _pre_allowances_msg_sender__spender = uint256(vm.load(address(c0), keccak256(abi.encode(spender, keccak256(abi.encode(p_msg_sender, uint256(2)))))));
    vm.assume(uint256(uint160(p_msg_sender)) != 0);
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
    try c0.increaseAllowance(spender, addedValue) {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(1)) && spender == address(uint160(0)) && addedValue == uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) {
    }
    uint256 _post_allowances_msg_sender__spender = uint256(vm.load(address(c0), keccak256(abi.encode(spender, keccak256(abi.encode(p_msg_sender, uint256(2)))))));
    assertFalse(_put_ok, "path enc=14p1_part_part0_w_w exits through a REVERT: the call must fail on the unmodified contract");
  }

  function veriput_part(address p_msg_sender, address spender, uint256 addedValue) public {
    _veriput_parameterized(p_msg_sender, spender, addedValue);
  }
}

contract test_put_Kyuseishu_increaseAllowance_path14p1__AllParts is Test {
  KyuseishuCovTest_Kyuseishu_increaseAllowance_put14p1_p1_part_part0_r__K0 part0;
  KyuseishuCovTest_Kyuseishu_increaseAllowance_put14p1_p1_part_part0_w_r__K1 part1;
  KyuseishuCovTest_Kyuseishu_increaseAllowance_put14p1_p1_part_part0_w_w__K2 part2;
  function setUp() public {
    part0 = new KyuseishuCovTest_Kyuseishu_increaseAllowance_put14p1_p1_part_part0_r__K0(); part0.setUp();
    part1 = new KyuseishuCovTest_Kyuseishu_increaseAllowance_put14p1_p1_part_part0_w_r__K1(); part1.setUp();
    part2 = new KyuseishuCovTest_Kyuseishu_increaseAllowance_put14p1_p1_part_part0_w_w__K2(); part2.setUp();
  }
  function test_put_Kyuseishu_increaseAllowance_path14p1(address p_msg_sender, address spender, uint256 addedValue) public {
    part0.veriput_part(p_msg_sender, spender, addedValue);
    part1.veriput_part(p_msg_sender, spender, addedValue);
    part2.veriput_part(p_msg_sender, spender, addedValue);
  }
}
