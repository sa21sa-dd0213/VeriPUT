// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {L1Block} from "../src/flat.sol";

contract L1BlockCovTest_L1Block_setL1BlockValues_put6p1 is Test {
  L1Block c0;
  function setUp() public {
    c0 = new L1Block();
  }

  uint256 _pre_number;
  uint256 _pre_timestamp;
  uint256 _pre_basefee;
  uint256 _pre_hash;
  uint256 _pre_sequenceNumber;
  uint256 _pre_batcherHash;
  uint256 _pre_l1FeeOverhead;
  uint256 _pre_l1FeeScalar;
  uint256 _post_number;
  uint256 _post_timestamp;
  uint256 _post_basefee;
  uint256 _post_hash;
  uint256 _post_sequenceNumber;
  uint256 _post_batcherHash;
  uint256 _post_l1FeeOverhead;
  uint256 _post_l1FeeScalar;
  function _veriput_parameterized(uint64 _number, uint64 _timestamp, uint256 _basefee, uint256 _hash, uint64 _sequenceNumber, uint256 _batcherHash, uint256 _l1FeeOverhead, uint256 _l1FeeScalar) internal {
    _number = uint64(bound(uint256(_number), 0, 18446744073709551615));
    _timestamp = uint64(bound(uint256(_timestamp), 0, 18446744073709551615));
    _basefee = bound(_basefee, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    _hash = bound(_hash, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    _sequenceNumber = uint64(bound(uint256(_sequenceNumber), 0, 18446744073709551615));
    _batcherHash = bound(_batcherHash, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    _l1FeeOverhead = bound(_l1FeeOverhead, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    _l1FeeScalar = bound(_l1FeeScalar, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    _pre_number = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 18446744073709551615);
    _pre_timestamp = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 64) & 18446744073709551615);
    _pre_basefee = uint256(vm.load(address(c0), bytes32(uint256(1))));
    _pre_hash = uint256(vm.load(address(c0), bytes32(uint256(2))));
    _pre_sequenceNumber = (uint256(vm.load(address(c0), bytes32(uint256(3)))) & 18446744073709551615);
    _pre_batcherHash = uint256(vm.load(address(c0), bytes32(uint256(4))));
    _pre_l1FeeOverhead = uint256(vm.load(address(c0), bytes32(uint256(5))));
    _pre_l1FeeScalar = uint256(vm.load(address(c0), bytes32(uint256(6))));
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(4294967295)));
    bool _put_ok = true;
    try c0.setL1BlockValues(_number, _timestamp, _basefee, bytes32(_hash), _sequenceNumber, bytes32(_batcherHash), _l1FeeOverhead, _l1FeeScalar) {} catch { _put_ok = false; }
    if (_number == uint64(0) && _timestamp == uint64(0) && _basefee == uint256(0) && _hash == uint256(0) && _sequenceNumber == uint64(0) && _batcherHash == uint256(0) && _l1FeeOverhead == uint256(0) && _l1FeeScalar == uint256(0)) {
    }
    _post_number = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 18446744073709551615);
    _post_timestamp = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 64) & 18446744073709551615);
    _post_basefee = uint256(vm.load(address(c0), bytes32(uint256(1))));
    _post_hash = uint256(vm.load(address(c0), bytes32(uint256(2))));
    _post_sequenceNumber = (uint256(vm.load(address(c0), bytes32(uint256(3)))) & 18446744073709551615);
    _post_batcherHash = uint256(vm.load(address(c0), bytes32(uint256(4))));
    _post_l1FeeOverhead = uint256(vm.load(address(c0), bytes32(uint256(5))));
    _post_l1FeeScalar = uint256(vm.load(address(c0), bytes32(uint256(6))));
    assertFalse(_put_ok, "path enc=6p1 exits through a REVERT: the call must fail on the unmodified contract");
  }

  function test_put_L1Block_setL1BlockValues_path6p1(uint64 _number, uint64 _timestamp, uint256 _basefee, uint256 _hash, uint64 _sequenceNumber, uint256 _batcherHash, uint256 _l1FeeOverhead, uint256 _l1FeeScalar) public {
    { uint256 _veriput_s0 = vm.snapshotState();
    { uint256 _s0s0 = vm.snapshotState(); vm.warp(1); vm.roll(1); L1BlockCovTest__S00 _s0_0 = new L1BlockCovTest__S00(); vm.deal(address(_s0_0), type(uint96).max); _s0_0.setUp(); _s0_0._w_test_cov_1(); require(vm.revertToState(_s0s0), "veriput stage0: revertToState"); }

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(_number, _timestamp, _basefee, _hash, _sequenceNumber, _batcherHash, _l1FeeOverhead, _l1FeeScalar);
    { L1BlockCovTest_L1Block_setL1BlockValues_concrete6p1__basis_root__W _veriput_w = new L1BlockCovTest_L1Block_setL1BlockValues_concrete6p1__basis_root__W(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract L1BlockCovTest_L1Block_setL1BlockValues_concrete6p1__basis_root__W is Test {
  L1Block c0;
  function setUp() public {
    c0 = new L1Block();
  }
  function _w_test_cov_0() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(1))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(5))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(6))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(18446744073709551615)) | ((uint256(0) & 18446744073709551615) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(3))));
      _w = (_w & ~uint256(18446744073709551615)) | ((uint256(0) & 18446744073709551615) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(340282366920938463444927863358058659840)) | ((uint256(0) & 18446744073709551615) << 64);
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
    try c0.setL1BlockValues(uint64(0), uint64(0), uint256(0), bytes32(uint256(0)), uint64(0), bytes32(uint256(0)), uint256(0), uint256(0)) {
      _veriput_concrete_completed = true;
    } catch {}
    assertFalse(_veriput_concrete_completed, "fixed witness call must revert");
    uint256 _veriput_fixed_state_basefee_1 = uint256(vm.load(address(c0), bytes32(uint256(1))));
    uint256 _veriput_fixed_state_l1FeeOverhead_4 = uint256(vm.load(address(c0), bytes32(uint256(5))));
    uint256 _veriput_fixed_state_l1FeeScalar_5 = uint256(vm.load(address(c0), bytes32(uint256(6))));
    uint256 _veriput_fixed_state_number_6 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 18446744073709551615);
    uint256 _veriput_fixed_state_sequenceNumber_7 = (uint256(vm.load(address(c0), bytes32(uint256(3)))) & 18446744073709551615);
    uint256 _veriput_fixed_state_timestamp_8 = ((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 64) & 18446744073709551615);
  }
}

contract L1BlockCovTest__S00 is Test {
  L1Block c0;
  function setUp() public {
    c0 = new L1Block();
  }
  function _w_test_cov_0() public {
    _veriput_test = "test_cov_0";
    { bool _ok0 = false; try c0.setL1BlockValues{gas: 16000000}(0, 0, 0, bytes32(0x0000000000000000000000000000000000000000000000000000000000000000), 0, bytes32(0x0000000000000000000000000000000000000000000000000000000000000000), 0, 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_0(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_1() public {
    _veriput_test = "test_cov_1";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.setL1BlockValues{gas: 16000000}(0, 0, 0, bytes32(0x0000000000000000000000000000000000000000000000000000000000000000), 0, bytes32(0x0000000000000000000000000000000000000000000000000000000000000000), 0, 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_1(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_2() public {
    _veriput_test = "test_cov_2";
    { bool _ok0 = false; try c0.version{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_2(uint256 n) internal pure returns (bool) {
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
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_2"))) return _veriput_expected_test_cov_2(n);
    revert("veriput oracle: unknown test");
  }
}
