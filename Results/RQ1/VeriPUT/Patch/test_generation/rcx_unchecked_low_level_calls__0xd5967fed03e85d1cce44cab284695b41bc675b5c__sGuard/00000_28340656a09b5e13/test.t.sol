// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {demo} from "../src/flat.sol";

contract demoCovTest_demo_transfer_put113p1 is Test {
  demo c0;
  function setUp() public {
    c0 = new demo();
  }

  function _veriput_parameterized(address p_msg_sender, address from, address caddress, address[] memory _tos, uint256 v) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    from = address(uint160(bound(uint256(uint160(from)), 0, 1461501637330902918203684832716283019655932542975)));
    caddress = address(uint160(bound(uint256(uint160(caddress)), 0, 1461501637330902918203684832716283019655932542975)));
    _tos = new address[](3);
    v = bound(v, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.warp(1);
    vm.roll(1);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    bool _put_ret = c0.transfer(from, caddress, _tos, v);
    if (p_msg_sender == address(uint160(0)) && from == address(uint160(0)) && caddress == address(uint160(0)) && _tos.length == uint256(3) && v == uint256(0)) {
      assertEq(_put_ret, true, "fixed witness return");
    }
    assertTrue(_put_ret, "return: return == true");
  }

  function test_put_demo_transfer_path113p1(address p_msg_sender, address from, address caddress, address[] memory _tos, uint256 v) public {
    { uint256 _veriput_s0 = vm.snapshotState();
    { uint256 _s0s0 = vm.snapshotState(); vm.warp(1); vm.roll(1); demoCovTest__S00 _s0_0 = new demoCovTest__S00(); vm.deal(address(_s0_0), type(uint96).max); _s0_0.setUp(); _s0_0._w_test_cov_0(); require(vm.revertToState(_s0s0), "veriput stage0: revertToState"); }

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(p_msg_sender, from, caddress, _tos, v);
    { demoCovTest_demo_transfer_concrete113p1__basis_root__W _veriput_w = new demoCovTest_demo_transfer_concrete113p1__basis_root__W(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract demoCovTest_demo_transfer_concrete113p1__basis_root__W is Test {
  demo c0;
  function setUp() public {
    c0 = new demo();
  }
  function _w_test_cov_0() public {
    vm.warp(1);
    vm.roll(1);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(0)), address(uint160(0)));
    bool _veriput_concrete_return = c0.transfer(address(uint160(0)), address(uint160(0)), new address[](3), uint256(0));
    assertEq(_veriput_concrete_return, true, "fixed witness return must match");
  }
}

contract demoCovTest__S00 is Test {
  demo c0;
  function setUp() public {
    c0 = new demo();
  }
  function _w_test_cov_0() public {
    _veriput_test = "test_cov_0";
    { bool _ok0 = false; try c0.transfer{gas: 16000000}(address(uint160(5700)), address(uint160(26740)), new address[](4), 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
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
