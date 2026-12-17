// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {PoolSwapFeeHelper, IVault} from "../src/flat.sol";

contract PoolSwapFeeHelperCovTest_PoolSwapFeeHelper_getNextPoolSetId_put3p1 is Test {
  PoolSwapFeeHelper c0;
  function setUp() public {
    c0 = new PoolSwapFeeHelper(IVault(address(uint160(1000))), address(uint160(1001)));
  }

  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    uint256 _pre_nextPoolSetId = uint256(vm.load(address(c0), bytes32(uint256(2))));
    uint256 _pre_nextPoolSetId_631 = uint256(vm.load(address(c0), bytes32(uint256(2))));
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    uint256 _put_ret = c0.getNextPoolSetId();
    if (p_msg_sender == address(uint160(0))) {
      assertEq(_put_ret, uint256(1), "fixed witness return");
    }
    uint256 _post_nextPoolSetId = uint256(vm.load(address(c0), bytes32(uint256(2))));
    assertEq(uint256(_put_ret), (uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935) - uint256(115792089237316195423570985008687907853269984665640564039457584007913129639934)), "return: return == (115792089237316195423570985008687907853269984665640564039457584007913129639935 - 115792089237316195423570985008687907853269984665640564039457584007913129639934)");
    assertEq(uint256(_put_ret), (uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935) / uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)), "return: return == (115792089237316195423570985008687907853269984665640564039457584007913129639935 / 115792089237316195423570985008687907853269984665640564039457584007913129639935)");
    assertEq(uint256(_put_ret), (uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935) / uint256(115792089237316195423570985008687907853269984665640564039457584007913129639934)), "return: return == (115792089237316195423570985008687907853269984665640564039457584007913129639935 / 115792089237316195423570985008687907853269984665640564039457584007913129639934)");
    assertEq(uint256(_put_ret), (uint256(115792089237316195423570985008687907853269984665640564039457584007913129639934) / uint256(115792089237316195423570985008687907853269984665640564039457584007913129639934)), "return: return == (115792089237316195423570985008687907853269984665640564039457584007913129639934 / 115792089237316195423570985008687907853269984665640564039457584007913129639934)");
  }

  function test_put_PoolSwapFeeHelper_getNextPoolSetId_path3p1(address p_msg_sender) public {

    _veriput_parameterized(p_msg_sender);
    { PoolSwapFeeHelperCovTest_PoolSwapFeeHelper_getNextPoolSetId_concrete3p1__basis_root__W _veriput_w = new PoolSwapFeeHelperCovTest_PoolSwapFeeHelper_getNextPoolSetId_concrete3p1__basis_root__W(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract PoolSwapFeeHelperCovTest_PoolSwapFeeHelper_getNextPoolSetId_concrete3p1__basis_root__W is Test {
  PoolSwapFeeHelper c0;
  function setUp() public {
    c0 = new PoolSwapFeeHelper(IVault(address(uint160(1000))), address(uint160(1001)));
  }
  function _w_test_cov_0() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(2))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(1) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(1))));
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
    uint256 _veriput_concrete_return = c0.getNextPoolSetId();
    assertEq(_veriput_concrete_return, uint256(1), "fixed witness return must match");
    uint256 _veriput_fixed_state_nextPoolSetId_631_1 = uint256(vm.load(address(c0), bytes32(uint256(2))));
    uint256 _veriput_fixed_state_owner_294_2 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_pendingOwner_428_3 = (uint256(vm.load(address(c0), bytes32(uint256(1)))) & 1461501637330902918203684832716283019655932542975);
  }
}

