// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {Roulette} from "../src/flat.sol";

contract RouletteCovTest_0 is Test {
  Roulette c0;
  function setUp() public {
    vm.deal(address(this), 10000000000000000000);
    c0 = new Roulette{value: 10000000000000000000}();
  }
}

contract RouletteCovTest_1 is Test {
  Roulette c0;
  function setUp() public {
    vm.deal(address(this), 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    c0 = new Roulette{value: 115792089237316195423570985008687907853269984665640564039457584007913129639935}();
  }
}

contract RouletteCovTest_2_Roulette_fallback_concrete31p1__basis_root is Test {
  Roulette c0;
  function setUp() public {
    c0 = new Roulette();
  }
  function test_cov_2() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    vm.deal(address(uint160(0)), 10000000000000000000);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(0)), address(uint160(0)));
    (bool ok3, ) = address(c0).call{value: 10000000000000000000}(hex"deadbeef");
    assertTrue(ok3, "covered receive/fallback path must return normally");
    uint256 _veriput_fixed_state_pastBlockTime_0 = uint256(vm.load(address(c0), bytes32(uint256(0))));
  }
}
