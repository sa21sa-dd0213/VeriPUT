// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {TREXGateway} from "../src/flat.sol";

contract TREXGatewayCovTest_TREXGateway_isDeployer_put3p1 is Test {
  TREXGateway c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new TREXGateway(address(uint160(0)), false);
    vm.stopPrank();
  }

  function _veriput_parameterized(address p_msg_sender, address deployer) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    deployer = address(uint160(bound(uint256(uint160(deployer)), 0, 1461501637330902918203684832716283019655932542975)));
    uint256 _ret_pre_deployers_deployer = (uint256(vm.load(address(c0), keccak256(abi.encode(deployer, uint256(7))))) & 255);
    uint256 _pre_deployers_deployer = (uint256(vm.load(address(c0), keccak256(abi.encode(deployer, uint256(7))))) & 255);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    bool _put_ret = c0.isDeployer(deployer);
    if (p_msg_sender == address(uint160(0)) && deployer == address(uint160(0))) {
    }
    uint256 _post_deployers_deployer = (uint256(vm.load(address(c0), keccak256(abi.encode(deployer, uint256(7))))) & 255);
  }

  function test_put_TREXGateway_isDeployer_path3p1(address p_msg_sender, address deployer) public {
    _veriput_parameterized(p_msg_sender, deployer);
  }
}
