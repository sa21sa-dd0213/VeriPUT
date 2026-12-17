// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {DosAuction} from "../src/flat.sol";

contract DosAuctionCovTest_DosAuction_bid_put2p1_p1_part_part0_r_r__K0 is Test {
  DosAuction c0;
  function setUp() public {
    c0 = new DosAuction();
  }

  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 4060358720, 50499692625)));
    uint256 _pre_currentFrontrunner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _pre_currentBid = uint256(vm.load(address(c0), bytes32(uint256(1))));
    uint256 _pre_currentBid_5 = uint256(vm.load(address(c0), bytes32(uint256(1))));
    vm.assume(0 <= _pre_currentBid_5);
    vm.deal(p_msg_sender, 0);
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
    try c0.bid{value: 0}() {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(4060358720))) {
    }
    uint256 _post_currentFrontrunner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _post_currentBid = uint256(vm.load(address(c0), bytes32(uint256(1))));
    assertFalse(_put_ok, "path enc=2p1_part_part0_r_r exits through a REVERT: the call must fail on the unmodified contract");
  }

  function veriput_part(address p_msg_sender) public {
    { uint256 _veriput_s0 = vm.snapshotState();
    { uint256 _s0s0 = vm.snapshotState(); vm.warp(1); vm.roll(1); DosAuctionCovTest__S00__K0 _s0_0 = new DosAuctionCovTest__S00__K0(); vm.deal(address(_s0_0), type(uint96).max); _s0_0.setUp(); _s0_0._w_test_cov_0(); require(vm.revertToState(_s0s0), "veriput stage0: revertToState"); }

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(p_msg_sender);
    { DosAuctionCovTest_DosAuction_bid_concrete2p1__basis_part0_r_r__W__K0 _veriput_w = new DosAuctionCovTest_DosAuction_bid_concrete2p1__basis_part0_r_r__W__K0(); _veriput_w.setUp(); _veriput_w._w_test_cov_1(); }
}
}

contract DosAuctionCovTest_DosAuction_bid_concrete2p1__basis_part0_r_r__W__K0 is Test {
  DosAuction c0;
  function setUp() public {
    c0 = new DosAuction();
  }
  function _w_test_cov_1() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(1))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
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
    vm.prank(address(uint160(4060358720)), address(uint160(0)));
    bool _veriput_concrete_completed = false;
    try c0.bid() {
      _veriput_concrete_completed = true;
    } catch {}
    assertFalse(_veriput_concrete_completed, "fixed witness call must revert");
    uint256 _veriput_fixed_state_currentBid_5_0 = uint256(vm.load(address(c0), bytes32(uint256(1))));
    uint256 _veriput_fixed_state_currentFrontrunner_3_1 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
  }
}

contract DosAuctionCovTest__S00__K0 is Test {
  DosAuction c0;
  function setUp() public {
    c0 = new DosAuction();
  }
  function _w_test_cov_0() public {
    _veriput_test = "test_cov_0";
    { bool _ok0 = false; try c0.bid{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_0(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_1() public {
    _veriput_test = "test_cov_1";
    vm.deal(address(this), 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    { bool _ok0 = false; try c0.bid{value: 115792089237316195423570985008687907853269984665640564039457584007913129639935, gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_1(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }

  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_0"))) return _veriput_expected_test_cov_0(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_1"))) return _veriput_expected_test_cov_1(n);
    revert("veriput oracle: unknown test");
  }
}

contract DosAuctionCovTest_DosAuction_bid_put2p1_p1_part_part0_r_w__K1 is Test {
  DosAuction c0;
  function setUp() public {
    c0 = new DosAuction();
  }

  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 3791923280, 4060358719)));
    uint256 _pre_currentFrontrunner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _pre_currentBid = uint256(vm.load(address(c0), bytes32(uint256(1))));
    uint256 _pre_currentBid_5 = uint256(vm.load(address(c0), bytes32(uint256(1))));
    vm.assume(0 <= _pre_currentBid_5);
    vm.deal(p_msg_sender, 0);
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
    try c0.bid{value: 0}() {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(3791923280))) {
    }
    uint256 _post_currentFrontrunner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _post_currentBid = uint256(vm.load(address(c0), bytes32(uint256(1))));
    assertFalse(_put_ok, "path enc=2p1_part_part0_r_w exits through a REVERT: the call must fail on the unmodified contract");
  }

  function veriput_part(address p_msg_sender) public {
    { uint256 _veriput_s0 = vm.snapshotState();
    { uint256 _s0s0 = vm.snapshotState(); vm.warp(1); vm.roll(1); DosAuctionCovTest__S00__K1 _s0_0 = new DosAuctionCovTest__S00__K1(); vm.deal(address(_s0_0), type(uint96).max); _s0_0.setUp(); _s0_0._w_test_cov_1(); require(vm.revertToState(_s0s0), "veriput stage0: revertToState"); }

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(p_msg_sender);
    { DosAuctionCovTest_DosAuction_bid_concrete2p1__basis_part0_r_w__W__K1 _veriput_w = new DosAuctionCovTest_DosAuction_bid_concrete2p1__basis_part0_r_w__W__K1(); _veriput_w.setUp(); _veriput_w._w_test_cov_1(); }
}
}

contract DosAuctionCovTest_DosAuction_bid_concrete2p1__basis_part0_r_w__W__K1 is Test {
  DosAuction c0;
  function setUp() public {
    c0 = new DosAuction();
  }
  function _w_test_cov_1() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(1))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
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
    vm.prank(address(uint160(3791923280)), address(uint160(0)));
    bool _veriput_concrete_completed = false;
    try c0.bid() {
      _veriput_concrete_completed = true;
    } catch {}
    assertFalse(_veriput_concrete_completed, "fixed witness call must revert");
    uint256 _veriput_fixed_state_currentBid_5_0 = uint256(vm.load(address(c0), bytes32(uint256(1))));
    uint256 _veriput_fixed_state_currentFrontrunner_3_1 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
  }
}

contract DosAuctionCovTest__S00__K1 is Test {
  DosAuction c0;
  function setUp() public {
    c0 = new DosAuction();
  }
  function _w_test_cov_0() public {
    _veriput_test = "test_cov_0";
    { bool _ok0 = false; try c0.bid{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_0(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_1() public {
    _veriput_test = "test_cov_1";
    vm.deal(address(this), 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    { bool _ok0 = false; try c0.bid{value: 115792089237316195423570985008687907853269984665640564039457584007913129639935, gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_1(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }

  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_0"))) return _veriput_expected_test_cov_0(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_1"))) return _veriput_expected_test_cov_1(n);
    revert("veriput oracle: unknown test");
  }
}

contract DosAuctionCovTest_DosAuction_bid_put2p1_p1_part_part0_w_r__K2 is Test {
  DosAuction c0;
  function setUp() public {
    c0 = new DosAuction();
  }

  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1912875072, 3791923279)));
    uint256 _pre_currentFrontrunner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _pre_currentBid = uint256(vm.load(address(c0), bytes32(uint256(1))));
    uint256 _pre_currentBid_5 = uint256(vm.load(address(c0), bytes32(uint256(1))));
    vm.assume(0 <= _pre_currentBid_5);
    vm.deal(p_msg_sender, 0);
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
    try c0.bid{value: 0}() {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(1912875072))) {
    }
    uint256 _post_currentFrontrunner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _post_currentBid = uint256(vm.load(address(c0), bytes32(uint256(1))));
    assertFalse(_put_ok, "path enc=2p1_part_part0_w_r exits through a REVERT: the call must fail on the unmodified contract");
  }

  function veriput_part(address p_msg_sender) public {
    _veriput_parameterized(p_msg_sender);
    { DosAuctionCovTest_DosAuction_bid_concrete2p1__basis_part0_w_r__W__K2 _veriput_w = new DosAuctionCovTest_DosAuction_bid_concrete2p1__basis_part0_w_r__W__K2(); _veriput_w.setUp(); _veriput_w._w_test_cov_1(); }
}
}

contract DosAuctionCovTest_DosAuction_bid_concrete2p1__basis_part0_w_r__W__K2 is Test {
  DosAuction c0;
  function setUp() public {
    c0 = new DosAuction();
  }
  function _w_test_cov_1() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(1))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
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
    vm.prank(address(uint160(1912875072)), address(uint160(0)));
    bool _veriput_concrete_completed = false;
    try c0.bid() {
      _veriput_concrete_completed = true;
    } catch {}
    assertFalse(_veriput_concrete_completed, "fixed witness call must revert");
    uint256 _veriput_fixed_state_currentBid_5_0 = uint256(vm.load(address(c0), bytes32(uint256(1))));
    uint256 _veriput_fixed_state_currentFrontrunner_3_1 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
  }
}

contract DosAuctionCovTest_DosAuction_bid_put2p1_p1_part_part0_w_w__K3 is Test {
  DosAuction c0;
  function setUp() public {
    c0 = new DosAuction();
  }

  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 0, 1912875071)));
    vm.assume(uint256(uint160(p_msg_sender)) != 0);
    uint256 _pre_currentFrontrunner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _pre_currentBid = uint256(vm.load(address(c0), bytes32(uint256(1))));
    uint256 _pre_currentBid_5 = uint256(vm.load(address(c0), bytes32(uint256(1))));
    vm.assume(0 <= _pre_currentBid_5);
    vm.deal(p_msg_sender, 0);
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
    try c0.bid{value: 0}() {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(0))) {
    }
    uint256 _post_currentFrontrunner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _post_currentBid = uint256(vm.load(address(c0), bytes32(uint256(1))));
    assertFalse(_put_ok, "path enc=2p1_part_part0_w_w exits through a REVERT: the call must fail on the unmodified contract");
  }

  function veriput_part(address p_msg_sender) public {
    _veriput_parameterized(p_msg_sender);
    { DosAuctionCovTest_DosAuction_bid_concrete2p1__basis_part0_w_w__W__K3 _veriput_w = new DosAuctionCovTest_DosAuction_bid_concrete2p1__basis_part0_w_w__W__K3(); _veriput_w.setUp(); _veriput_w._w_test_cov_1(); }
}
}

contract DosAuctionCovTest_DosAuction_bid_concrete2p1__basis_part0_w_w__W__K3 is Test {
  DosAuction c0;
  function setUp() public {
    c0 = new DosAuction();
  }
  function _w_test_cov_1() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(1))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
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
    vm.prank(address(uint160(0)), address(uint160(0)));
    bool _veriput_concrete_completed = false;
    try c0.bid() {
      _veriput_concrete_completed = true;
    } catch {}
    assertFalse(_veriput_concrete_completed, "fixed witness call must revert");
    uint256 _veriput_fixed_state_currentBid_5_0 = uint256(vm.load(address(c0), bytes32(uint256(1))));
    uint256 _veriput_fixed_state_currentFrontrunner_3_1 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
  }
}

contract test_put_DosAuction_bid_path2p1__AllParts is Test {
  DosAuctionCovTest_DosAuction_bid_put2p1_p1_part_part0_r_r__K0 part0;
  DosAuctionCovTest_DosAuction_bid_put2p1_p1_part_part0_r_w__K1 part1;
  DosAuctionCovTest_DosAuction_bid_put2p1_p1_part_part0_w_r__K2 part2;
  DosAuctionCovTest_DosAuction_bid_put2p1_p1_part_part0_w_w__K3 part3;
  function setUp() public {
    part0 = new DosAuctionCovTest_DosAuction_bid_put2p1_p1_part_part0_r_r__K0(); part0.setUp();
    part1 = new DosAuctionCovTest_DosAuction_bid_put2p1_p1_part_part0_r_w__K1(); part1.setUp();
    part2 = new DosAuctionCovTest_DosAuction_bid_put2p1_p1_part_part0_w_r__K2(); part2.setUp();
    part3 = new DosAuctionCovTest_DosAuction_bid_put2p1_p1_part_part0_w_w__K3(); part3.setUp();
  }
  function test_put_DosAuction_bid_path2p1(address p_msg_sender) public {
    part0.veriput_part(p_msg_sender);
    part1.veriput_part(p_msg_sender);
    part2.veriput_part(p_msg_sender);
    part3.veriput_part(p_msg_sender);
  }
}
