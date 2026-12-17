// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {WrappedBalancerPoolToken, IERC20, IVault} from "../src/flat.sol";

contract WrappedBalancerPoolTokenCovTest_WrappedBalancerPoolToken_allowance_concrete3p1__basis_root is Test {
  WrappedBalancerPoolToken c0;
  function setUp() public {
    c0 = new WrappedBalancerPoolToken(IVault(address(uint160(1000))), IERC20(address(uint160(1001))), "VeriPUT1002", "VeriPUT1003");
  }
  function test_cov_0() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(2))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(18446744073709551615);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(0)), address(uint160(0)));
    uint256 _veriput_concrete_return = c0.allowance(address(uint160(0)), address(uint160(0)));
    assertEq(_veriput_concrete_return, uint256(0), "fixed witness return must match");
    uint256 _veriput_fixed_state_totalSupply_298_4 = uint256(vm.load(address(c0), bytes32(uint256(2))));
  }
}
