// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {MyContract} from "../src/flat.sol";

contract MyContractCovTest_0__K0 is Test {
  MyContract c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new MyContract();
    vm.stopPrank();
  }
}

contract MyContractCovTest_1_MyContract_sendTo_put6p1_p1_part_part0_r_r__K0 is Test {
  MyContract c0;
  function setUp() public {
    vm.startPrank(address(uint160(2147483647)), address(uint160(2147483647)));
    c0 = new MyContract();
    vm.stopPrank();
  }

  function _veriput_parameterized(address p_msg_sender, address receiver, uint256 amount) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 0, 1073741823)));
    vm.assume(uint256(uint160(p_msg_sender)) != 0);
    receiver = address(uint160(bound(uint256(uint160(receiver)), 0, 1461501637330902918203684832716283019655932542975)));
    amount = bound(amount, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    uint256 _pre_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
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
    try c0.sendTo(receiver, amount) {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(1073741823)) && receiver == address(uint160(0)) && amount == uint256(0)) {
    }
    uint256 _post_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    assertFalse(_put_ok, "path enc=6p1_part_part0_r_r exits through a REVERT: the call must fail on the unmodified contract");
  }

  function veriput_part(address p_msg_sender, address receiver, uint256 amount) public {
    { uint256 _veriput_s0 = vm.snapshotState();
    { uint256 _s0s0 = vm.snapshotState(); vm.warp(1); vm.roll(1); MyContractCovTest_1__S00__K0 _s0_0 = new MyContractCovTest_1__S00__K0(); vm.deal(address(_s0_0), type(uint96).max); _s0_0.setUp(); _s0_0._w_test_cov_1(); require(vm.revertToState(_s0s0), "veriput stage0: revertToState"); }

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(p_msg_sender, receiver, amount);
    { MyContractCovTest_1_MyContract_sendTo_concrete6p1__basis_part0_r_r__W__K0 _veriput_w = new MyContractCovTest_1_MyContract_sendTo_concrete6p1__basis_part0_r_r__W__K0(); _veriput_w.setUp(); _veriput_w._w_test_cov_2(); }
}
}

contract MyContractCovTest_0__W__K0 is Test {
  MyContract c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new MyContract();
    vm.stopPrank();
  }
}

contract MyContractCovTest_1_MyContract_sendTo_concrete6p1__basis_part0_r_r__W__K0 is Test {
  MyContract c0;
  function setUp() public {
    vm.startPrank(address(uint160(2147483647)), address(uint160(2147483647)));
    c0 = new MyContract();
    vm.stopPrank();
  }
  function _w_test_cov_2() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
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
    try c0.sendTo(address(uint160(0)), uint256(0)) {
      _veriput_concrete_completed = true;
    } catch {}
    assertFalse(_veriput_concrete_completed, "fixed witness call must revert");
    uint256 _veriput_fixed_state_owner_0 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
  }
}

contract MyContractCovTest_0__S00__K0 is Test {
  MyContract c0;
  function setUp() public {
    vm.startPrank(address(uint160(0)));
    c0 = new MyContract();
    vm.stopPrank();
  }
  function _w_test_cov_0() public {
    _veriput_test = "test_cov_0";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.sendTo{gas: 16000000}(address(uint160(0)), 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_0(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }

  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_0"))) return _veriput_expected_test_cov_0(n);
    revert("veriput oracle: unknown test");
  }
}

contract MyContractCovTest_1__S00__K0 is Test {
  MyContract c0;
  function setUp() public {
    vm.startPrank(address(uint160(4294967295)));
    c0 = new MyContract();
    vm.stopPrank();
  }
  function _w_test_cov_1() public {
    _veriput_test = "test_cov_1";
    vm.prank(address(uint160(4294967294)));
    { bool _ok0 = false; try c0.sendTo{gas: 16000000}(address(uint160(0)), 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_1(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }

  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_1"))) return _veriput_expected_test_cov_1(n);
    revert("veriput oracle: unknown test");
  }
}

contract MyContractCovTest_0__K1 is Test {
  MyContract c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new MyContract();
    vm.stopPrank();
  }
}

contract MyContractCovTest_1_MyContract_sendTo_put6p1_p1_part_part0_r_w__K1 is Test {
  MyContract c0;
  function setUp() public {
    vm.startPrank(address(uint160(2147483647)), address(uint160(2147483647)));
    c0 = new MyContract();
    vm.stopPrank();
  }

  function _veriput_parameterized(address p_msg_sender, address receiver, uint256 amount) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1073741824, 2147483646)));
    receiver = address(uint160(bound(uint256(uint160(receiver)), 0, 1461501637330902918203684832716283019655932542975)));
    amount = bound(amount, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    uint256 _pre_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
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
    try c0.sendTo(receiver, amount) {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(2147483646)) && receiver == address(uint160(0)) && amount == uint256(0)) {
    }
    uint256 _post_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    assertFalse(_put_ok, "path enc=6p1_part_part0_r_w exits through a REVERT: the call must fail on the unmodified contract");
  }

  function veriput_part(address p_msg_sender, address receiver, uint256 amount) public {
    _veriput_parameterized(p_msg_sender, receiver, amount);
    { MyContractCovTest_1_MyContract_sendTo_concrete6p1__basis_part0_r_w__W__K1 _veriput_w = new MyContractCovTest_1_MyContract_sendTo_concrete6p1__basis_part0_r_w__W__K1(); _veriput_w.setUp(); _veriput_w._w_test_cov_2(); }
}
}

contract MyContractCovTest_0__W__K1 is Test {
  MyContract c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new MyContract();
    vm.stopPrank();
  }
}

contract MyContractCovTest_1_MyContract_sendTo_concrete6p1__basis_part0_r_w__W__K1 is Test {
  MyContract c0;
  function setUp() public {
    vm.startPrank(address(uint160(2147483647)), address(uint160(2147483647)));
    c0 = new MyContract();
    vm.stopPrank();
  }
  function _w_test_cov_2() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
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
    try c0.sendTo(address(uint160(0)), uint256(0)) {
      _veriput_concrete_completed = true;
    } catch {}
    assertFalse(_veriput_concrete_completed, "fixed witness call must revert");
    uint256 _veriput_fixed_state_owner_0 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
  }
}

contract MyContractCovTest_0__K2 is Test {
  MyContract c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new MyContract();
    vm.stopPrank();
  }
}

contract MyContractCovTest_1_MyContract_sendTo_put6p1_p1_part_part0_w__K2 is Test {
  MyContract c0;
  function setUp() public {
    vm.startPrank(address(uint160(2147483647)), address(uint160(2147483647)));
    c0 = new MyContract();
    vm.stopPrank();
  }

  function _veriput_parameterized(address p_msg_sender, address receiver, uint256 amount) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 2147483647, 1461501637330902918203684832716283019655932542975)));
    vm.assume(uint256(uint160(p_msg_sender)) != 2147483647);
    receiver = address(uint160(bound(uint256(uint160(receiver)), 0, 1461501637330902918203684832716283019655932542975)));
    amount = bound(amount, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    uint256 _pre_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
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
    try c0.sendTo(receiver, amount) {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(4294967295)) && receiver == address(uint160(0)) && amount == uint256(0)) {
    }
    uint256 _post_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    assertFalse(_put_ok, "path enc=6p1_part_part0_w exits through a REVERT: the call must fail on the unmodified contract");
  }

  function veriput_part(address p_msg_sender, address receiver, uint256 amount) public {
    _veriput_parameterized(p_msg_sender, receiver, amount);
    { MyContractCovTest_1_MyContract_sendTo_concrete6p1__basis_part0_w__W__K2 _veriput_w = new MyContractCovTest_1_MyContract_sendTo_concrete6p1__basis_part0_w__W__K2(); _veriput_w.setUp(); _veriput_w._w_test_cov_2(); }
}
}

contract MyContractCovTest_0__W__K2 is Test {
  MyContract c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new MyContract();
    vm.stopPrank();
  }
}

contract MyContractCovTest_1_MyContract_sendTo_concrete6p1__basis_part0_w__W__K2 is Test {
  MyContract c0;
  function setUp() public {
    vm.startPrank(address(uint160(2147483647)), address(uint160(2147483647)));
    c0 = new MyContract();
    vm.stopPrank();
  }
  function _w_test_cov_2() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(2147483647) & 1461501637330902918203684832716283019655932542975) << 0);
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
    try c0.sendTo(address(uint160(0)), uint256(0)) {
      _veriput_concrete_completed = true;
    } catch {}
    assertFalse(_veriput_concrete_completed, "fixed witness call must revert");
    uint256 _veriput_fixed_state_owner_0 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
  }
}

contract test_put_MyContract_sendTo_path6p1__AllParts is Test {
  MyContractCovTest_1_MyContract_sendTo_put6p1_p1_part_part0_r_r__K0 part0;
  MyContractCovTest_1_MyContract_sendTo_put6p1_p1_part_part0_r_w__K1 part1;
  MyContractCovTest_1_MyContract_sendTo_put6p1_p1_part_part0_w__K2 part2;
  function setUp() public {
    part0 = new MyContractCovTest_1_MyContract_sendTo_put6p1_p1_part_part0_r_r__K0(); part0.setUp();
    part1 = new MyContractCovTest_1_MyContract_sendTo_put6p1_p1_part_part0_r_w__K1(); part1.setUp();
    part2 = new MyContractCovTest_1_MyContract_sendTo_put6p1_p1_part_part0_w__K2(); part2.setUp();
  }
  function test_put_MyContract_sendTo_path6p1(address p_msg_sender, address receiver, uint256 amount) public {
    part0.veriput_part(p_msg_sender, receiver, amount);
    part1.veriput_part(p_msg_sender, receiver, amount);
    part2.veriput_part(p_msg_sender, receiver, amount);
  }
}
