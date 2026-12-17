// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {IdentityRegistryStorage} from "../src/flat.sol";

contract IdentityRegistryStorageCovTest_IdentityRegistryStorage_unbindIdentityRegistry_put14p1_p1_part_part0_w is Test {
  IdentityRegistryStorage c0;
  function setUp() public {
    c0 = new IdentityRegistryStorage();
  }

  function _veriput_parameterized(address p_msg_sender, address _identityRegistry) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    _identityRegistry = address(uint160(bound(uint256(uint160(_identityRegistry)), 2, 1461501637330902918203684832716283019655932542975)));
    uint256 _pre_owner = (uint256(vm.load(address(c0), bytes32(uint256(51)))) & 1461501637330902918203684832716283019655932542975);
    vm.assume(uint256(uint160(_identityRegistry)) != 0);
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
    try c0.unbindIdentityRegistry(_identityRegistry) {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(0)) && _identityRegistry == address(uint160(730750818665451459101842416358141509827966271488))) {
    }
    uint256 _post_owner = (uint256(vm.load(address(c0), bytes32(uint256(51)))) & 1461501637330902918203684832716283019655932542975);
  }

  function test_put_IdentityRegistryStorage_unbindIdentityRegistry_path14p1_part_part0_w(address p_msg_sender, address _identityRegistry) public {
    _veriput_parameterized(p_msg_sender, _identityRegistry);
  }
}
