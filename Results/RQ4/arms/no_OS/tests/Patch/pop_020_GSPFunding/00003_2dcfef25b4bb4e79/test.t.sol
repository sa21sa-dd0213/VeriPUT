// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {GSPFunding} from "../src/flat.sol";

contract GSPFundingCovTest_GSPFunding_balanceOf_put3p1_p1_part_part0_w_r is Test {
  GSPFunding c0;
  function setUp() public {
    c0 = new GSPFunding();
  }

  function _veriput_parameterized(address p_msg_sender, address owner) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    owner = address(uint160(bound(uint256(uint160(owner)), 365375409332725729550921208179070754913983135744, 730750818665451459101842416358141509827966271487)));
    uint256 _pre_SHARES__owner = uint256(vm.load(address(c0), keccak256(abi.encode(owner, uint256(11)))));
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    uint256 _put_ret = c0.balanceOf(owner);
    if (p_msg_sender == address(uint160(0)) && owner == address(uint160(365375409332725729550921208179070754913983135744))) {
    }
    uint256 _post_SHARES__owner = uint256(vm.load(address(c0), keccak256(abi.encode(owner, uint256(11)))));
  }

  function test_put_GSPFunding_balanceOf_path3p1_part_part0_w_r(address p_msg_sender, address owner) public {
    _veriput_parameterized(p_msg_sender, owner);
  }
}
