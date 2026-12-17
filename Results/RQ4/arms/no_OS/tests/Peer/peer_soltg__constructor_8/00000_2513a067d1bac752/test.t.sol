// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {B8} from "../src/flat.sol";
import {A8} from "../src/flat.sol";

contract B8CovTest_B8_f8_put15p1_p1_part_part0_r_r is Test {
  B8 c0;
  function setUp() public {
    c0 = new B8();
  }

  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 4060358720, 50499692625)));
    uint256 _pre_y = uint256(vm.load(address(c0), bytes32(uint256(1))));
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    c0.f8();
    if (p_msg_sender == address(uint160(4060358720))) {
    }
    uint256 _post_y = uint256(vm.load(address(c0), bytes32(uint256(1))));
  }

  function test_put_B8_f8_path15p1_part_part0_r_r(address p_msg_sender) public {
    { uint256 _veriput_s0 = vm.snapshotState();
    { uint256 _s0s0 = vm.snapshotState(); vm.warp(1); vm.roll(1); B8CovTest__S01__K2 _s0_0 = new B8CovTest__S01__K2(); vm.deal(address(_s0_0), type(uint96).max); _s0_0.setUp(); _s0_0._w_test_cov_0(); require(vm.revertToState(_s0s0), "veriput stage0: revertToState"); }

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(p_msg_sender);
  }
}

contract B8CovTest__S01__K2 is Test {
  B8 c0;
  function setUp() public {
    c0 = new B8();
  }
  function _w_test_cov_0() public {
    _veriput_test = "test_cov_0";
    { bool _ok0 = false; try c0.f8{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_0(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }

  function _veriput_oracle_r0(uint256 n, bool ok) internal {
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_0"))) return _veriput_expected_test_cov_0(n);
    revert("veriput oracle: unknown test");
  }
}
