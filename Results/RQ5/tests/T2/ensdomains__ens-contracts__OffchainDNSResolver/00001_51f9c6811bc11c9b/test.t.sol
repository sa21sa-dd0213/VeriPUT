// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {OffchainDNSResolver, DNSSEC, ENS} from "../src/flat.sol";

contract OffchainDNSResolverCovTest_OffchainDNSResolver_resolve_put3p1 is Test {
  OffchainDNSResolver c0;
  function setUp() public {
    c0 = new OffchainDNSResolver(ENS(address(uint160(1000))), DNSSEC(address(uint160(1001))), "VeriPUT1002");
  }

  function _veriput_parameterized(address p_msg_sender, bytes memory name, bytes memory data) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    vm.assume(uint256(name.length) <= 18446744073709551615);
    vm.assume(uint256(data.length) <= 18446744073709551615);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    vm.expectRevert();
    c0.resolve(name, data);
  }

  function test_put_OffchainDNSResolver_resolve_path3p1(address p_msg_sender, bytes memory name, bytes memory data) public {
    _veriput_parameterized(p_msg_sender, name, data);
    { OffchainDNSResolverCovTest_OffchainDNSResolver_resolve_concrete3p1__basis_root__W _veriput_w = new OffchainDNSResolverCovTest_OffchainDNSResolver_resolve_concrete3p1__basis_root__W(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract OffchainDNSResolverCovTest_OffchainDNSResolver_resolve_concrete3p1__basis_root__W is Test {
  OffchainDNSResolver c0;
  function setUp() public {
    c0 = new OffchainDNSResolver(ENS(address(uint160(1000))), DNSSEC(address(uint160(1001))), "VeriPUT1002");
  }
  function _w_test_cov_0() public {
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(0)), address(uint160(0)));
    vm.expectRevert();
    c0.resolve(hex"", hex"");
  }
}
