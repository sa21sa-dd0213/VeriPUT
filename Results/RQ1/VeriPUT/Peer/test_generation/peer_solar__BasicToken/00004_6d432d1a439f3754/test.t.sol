// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {BasicToken} from "../src/flat.sol";

contract BasicTokenCovTest_0 is Test {
  BasicToken c0;
  function setUp() public {
    vm.startPrank(address(uint160(4294967295)), address(uint160(4294967295)));
    c0 = new BasicToken(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.stopPrank();
  }
}

contract BasicTokenCovTest_1 is Test {
  BasicToken c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new BasicToken(0);
    vm.stopPrank();
  }
}

contract BasicTokenCovTest_2_BasicToken_transfer_put6p1 is Test {
  BasicToken c0;
  function setUp() public {
    vm.startPrank(address(uint160(4294967295)), address(uint160(4294967295)));
    c0 = new BasicToken(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.stopPrank();
  }

  uint256 _pre_balances_7__recipient;
  uint256 _pre_balances_7_msg_sender;
  uint256 _pre_balances__recipient;
  uint256 _pre_balances_msg_sender;
  uint256 _post_balances_7__recipient;
  uint256 _post_balances_7_msg_sender;
  uint256 _post_balances__recipient;
  uint256 _post_balances_msg_sender;
  function _veriput_parameterized(address p_msg_sender, uint256 p_block_timestamp, uint256 p_block_number, address _recipient, uint256 _amount, uint256 s_balances_7_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 0, 4294967295)));
    vm.assume(uint256(uint160(p_msg_sender)) != 0);
    p_block_timestamp = bound(p_block_timestamp, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    p_block_number = bound(p_block_number, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    _recipient = address(uint160(bound(uint256(uint160(_recipient)), 4294967296, 1461501637330902918203684832716283019655932542975)));
    _amount = bound(_amount, 115792089237316195423570985008687907853269984665640564039457584007913129639935, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.assume(_amount != 0);
    s_balances_7_msg_sender = bound(s_balances_7_msg_sender, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
    {
      uint256 _w = uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(1)))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(uint256(s_balances_7_msg_sender)) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    _pre_balances_7__recipient = uint256(vm.load(address(c0), keccak256(abi.encode(_recipient, uint256(1)))));
    _pre_balances_7_msg_sender = uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(1)))));
    _pre_balances__recipient = uint256(vm.load(address(c0), keccak256(abi.encode(_recipient, uint256(1)))));
    _pre_balances_msg_sender = uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(1)))));
    vm.assume(_pre_balances_msg_sender < 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.warp(p_block_timestamp);
    vm.roll(p_block_number);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    bool _put_ok = true;
    try c0.transfer(_recipient, _amount) {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(4294967295)) && p_block_timestamp == uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935) && p_block_number == uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935) && _recipient == address(uint160(1461501637330902918203684832716283019655932542975)) && _amount == uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935) && s_balances_7_msg_sender == uint256(115792089237316195423570985008687907853269984665640564039457584007913129639934)) {
    }
    _post_balances_7__recipient = uint256(vm.load(address(c0), keccak256(abi.encode(_recipient, uint256(1)))));
    _post_balances_7_msg_sender = uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(1)))));
    _post_balances__recipient = uint256(vm.load(address(c0), keccak256(abi.encode(_recipient, uint256(1)))));
    _post_balances_msg_sender = uint256(vm.load(address(c0), keccak256(abi.encode(p_msg_sender, uint256(1)))));
    assertFalse(_put_ok, "path enc=6p1 exits through a REVERT: the call must fail on the unmodified contract");
  }

  function test_put_BasicToken_transfer_path6p1(address p_msg_sender, uint256 p_block_timestamp, uint256 p_block_number, address _recipient, uint256 _amount, uint256 s_balances_7_msg_sender) public {
    { uint256 _veriput_s0 = vm.snapshotState();
    { uint256 _s0s0 = vm.snapshotState(); vm.warp(1); vm.roll(1); BasicTokenCovTest_1__S00 _s0_0 = new BasicTokenCovTest_1__S00(); vm.deal(address(_s0_0), type(uint96).max); _s0_0.setUp(); _s0_0._w_test_cov_3(); require(vm.revertToState(_s0s0), "veriput stage0: revertToState"); }
    { uint256 _s0s1 = vm.snapshotState(); vm.warp(1); vm.roll(1); BasicTokenCovTest_2__S00 _s0_1 = new BasicTokenCovTest_2__S00(); vm.deal(address(_s0_1), type(uint96).max); _s0_1.setUp(); _s0_1._w_test_cov_6(); require(vm.revertToState(_s0s1), "veriput stage0: revertToState"); }

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(p_msg_sender, p_block_timestamp, p_block_number, _recipient, _amount, s_balances_7_msg_sender);
    { BasicTokenCovTest_2_BasicToken_transfer_concrete6p1__basis_root__W _veriput_w = new BasicTokenCovTest_2_BasicToken_transfer_concrete6p1__basis_root__W(); _veriput_w.setUp(); _veriput_w._w_test_cov_4(); }
}
}

contract BasicTokenCovTest_0__W is Test {
  BasicToken c0;
  function setUp() public {
    vm.startPrank(address(uint160(4294967295)), address(uint160(4294967295)));
    c0 = new BasicToken(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.stopPrank();
  }
}

contract BasicTokenCovTest_1__W is Test {
  BasicToken c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new BasicToken(0);
    vm.stopPrank();
  }
}

contract BasicTokenCovTest_2_BasicToken_transfer_concrete6p1__basis_root__W is Test {
  BasicToken c0;
  function setUp() public {
    vm.startPrank(address(uint160(4294967295)), address(uint160(4294967295)));
    c0 = new BasicToken(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.stopPrank();
  }
  function _w_test_cov_4() public {
    {
      uint256 _w = uint256(vm.load(address(c0), keccak256(abi.encode(uint256(4294967295), uint256(1)))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(115792089237316195423570985008687907853269984665640564039457584007913129639934) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(115792089237316195423570985008687907853269984665640564039457584007913129639934) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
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
    bool _veriput_concrete_completed = false;
    try c0.transfer(address(uint160(1461501637330902918203684832716283019655932542975)), uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) {
      _veriput_concrete_completed = true;
    } catch {}
    assertFalse(_veriput_concrete_completed, "fixed witness call must revert");
    uint256 _veriput_fixed_state_balances_4294967295_0 = uint256(vm.load(address(c0), keccak256(abi.encode(address(uint160(4294967295)), uint256(1)))));
    uint256 _veriput_fixed_state_initialSupply_1 = uint256(vm.load(address(c0), bytes32(uint256(0))));
  }
}

contract BasicTokenCovTest_0__S00 is Test {
  BasicToken c0;
  function setUp() public {
    c0 = new BasicToken(0);
  }
  function _w_test_cov_0() public {
    _veriput_test = "test_cov_0";
    { bool _ok0 = false; try c0.transfer{gas: 16000000}(address(uint160(17443)), 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_0(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_1() public {
    _veriput_test = "test_cov_1";
    { bool _ok0 = false; try c0.balanceOf{gas: 16000000}(address(uint160(30048))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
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

contract BasicTokenCovTest_1__S00 is Test {
  BasicToken c0;
  function setUp() public {
    vm.startPrank(address(uint160(4294967295)));
    c0 = new BasicToken(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.stopPrank();
  }
  function _w_test_cov_2() public {
    _veriput_test = "test_cov_2";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.transfer{gas: 16000000}(address(uint160(17443)), 115792089237316195423570985008687907853269984665640564039457584007913129639935) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_2(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_3() public {
    _veriput_test = "test_cov_3";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.transfer{gas: 16000000}(address(uint160(1461501637330902918203684832716283019655932542975)), 115792089237316195423570985008687907853269984665640564039457584007913129639935) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_3(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_4() public {
    _veriput_test = "test_cov_4";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.transfer{gas: 16000000}(address(uint160(4294967295)), 115792089237316195423570985008687907853269984665640564039457584007913129639935) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_4(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_5() public {
    _veriput_test = "test_cov_5";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.transfer{gas: 16000000}(address(uint160(1461501637330902918203684832716283019655932542975)), 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_5(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }

  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_2"))) return _veriput_expected_test_cov_2(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_3"))) return _veriput_expected_test_cov_3(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_4"))) return _veriput_expected_test_cov_4(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_5"))) return _veriput_expected_test_cov_5(n);
    revert("veriput oracle: unknown test");
  }
}

contract BasicTokenCovTest_2__S00 is Test {
  BasicToken c0;
  function setUp() public {
    vm.startPrank(address(uint160(4294967295)));
    c0 = new BasicToken(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.stopPrank();
  }
  function _w_test_cov_6() public {
    _veriput_test = "test_cov_6";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.transfer{gas: 16000000}(address(uint160(17443)), 115792089237316195423570985008687907853269984665640564039457584007913129639935) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_6(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }

  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_6"))) return _veriput_expected_test_cov_6(n);
    revert("veriput oracle: unknown test");
  }
}

contract BasicTokenCovTest_3__S00 is Test {
  BasicToken c0;
  function setUp() public {
    vm.startPrank(address(uint160(0)));
    c0 = new BasicToken(1);
    vm.stopPrank();
  }
  function _w_test_cov_7() public {
    _veriput_test = "test_cov_7";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.transfer{gas: 16000000}(address(uint160(1)), 1) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_7(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }

  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_7"))) return _veriput_expected_test_cov_7(n);
    revert("veriput oracle: unknown test");
  }
}
