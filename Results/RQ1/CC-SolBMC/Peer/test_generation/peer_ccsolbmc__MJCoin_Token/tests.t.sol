// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    MJCoin_Token target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new MJCoin_Token();
    }

    function test_ce_0_setTokenPrice() public {
        // counterexample #0, violated assertion at line 39

        target.setTokenPrice(0);
    }
    function test_ce_1_buyToken() public {
        // counterexample #2, violated assertion at line 48

        target.buyToken(0);
    }
    function test_ce_2_buyToken() public {
        // counterexample #3, violated assertion at line 49

        target.buyToken(39);
    }
    function test_ce_3_buyToken() public {
        // counterexample #5, violated assertion at line 52

        target.buyToken(1);
    }
    function test_ce_4_transfer() public {
        // counterexample #6, violated assertion at line 115

        target.transfer(address(uint160(0)), 0);
    }
    function test_ce_5_transfer() public {
        // counterexample #8, violated assertion at line 118

        target.transfer(address(uint160(1)), 0);
    }
    function test_ce_6_transfer() public {
        // counterexample #10, violated assertion at line 123
        vm.prank(caller);
        target.buyToken(38);
        vm.prank(caller);
        target.transfer(address(uint160(1)), 0);
    }
    function test_ce_7_transfer() public {
        // counterexample #11, violated assertion at line 124
        vm.prank(caller);
        target.buyToken(38);
        vm.prank(caller);
        target.transfer(address(uint160(1)), 39);
    }
    function test_ce_8_approve() public {
        // counterexample #12, violated assertion at line 157

        target.approve(address(uint160(0)), 0);
    }
    function test_ce_9_approve() public {
        // counterexample #14, violated assertion at line 160

        target.approve(address(uint160(1)), 0);
    }
    function test_ce_10_transferFrom() public {
        // counterexample #16, violated assertion at line 92

        target.transferFrom(address(uint160(1)), address(uint160(1)), 1);
    }
    function test_ce_11_transferFrom() public {
        // counterexample #17, violated assertion at line 93

        target.transferFrom(address(uint160(1)), address(uint160(1)), 39);
    }
    function test_ce_12_decreaseAllowance() public {
        // counterexample #18, violated assertion at line 106

        target.decreaseAllowance(address(uint160(0)), 0);
    }
    function test_ce_13_decreaseAllowance() public {
        // counterexample #19, violated assertion at line 107

        target.decreaseAllowance(address(uint160(0)), 39);
    }
}
