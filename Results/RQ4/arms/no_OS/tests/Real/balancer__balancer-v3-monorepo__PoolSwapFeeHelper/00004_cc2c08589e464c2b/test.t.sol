// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {PoolSwapFeeHelper, IVault} from "../src/flat.sol";

contract PoolSwapFeeHelperCovTest_PoolSwapFeeHelper_getPoolSetIdForManager_put3p1_p1_part_part0_w_w is Test {
  PoolSwapFeeHelper c0;
  function setUp() public {
    c0 = new PoolSwapFeeHelper(IVault(address(uint160(1000))), address(uint160(1001)));
  }

  function _veriput_parameterized(address p_msg_sender, address manager) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    manager = address(uint160(bound(uint256(uint160(manager)), 0, 365375409332725729550921208179070754913983135743)));
    uint256 _pre_poolSetLookup_manager = uint256(vm.load(address(c0), keccak256(abi.encode(manager, uint256(4)))));
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    uint256 _put_ret = c0.getPoolSetIdForManager(manager);
    if (p_msg_sender == address(uint160(0)) && manager == address(uint160(0))) {
    }
    uint256 _post_poolSetLookup_manager = uint256(vm.load(address(c0), keccak256(abi.encode(manager, uint256(4)))));
  }

  function test_put_PoolSwapFeeHelper_getPoolSetIdForManager_path3p1_part_part0_w_w(address p_msg_sender, address manager) public {
    _veriput_parameterized(p_msg_sender, manager);
  }
}
