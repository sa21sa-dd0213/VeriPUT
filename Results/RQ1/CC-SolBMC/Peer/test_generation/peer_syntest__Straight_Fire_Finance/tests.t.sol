// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    Straight_Fire_Finance target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new Straight_Fire_Finance();
    }

    function test_ce_0_transfer() public {
        // counterexample #0, violated assertion at line 31

        target.transfer(address(uint160(0)), 0);
    }
    function test_ce_1_transfer() public {
        // counterexample #1, violated assertion at line 32

        target.transfer(address(uint160(0)), 39);
    }
    function test_ce_2_transfer() public {
        // counterexample #2, violated assertion at line 33

        target.transfer(address(uint160(0)), 1);
    }
    function test_ce_3_transferFrom() public {
        // counterexample #4, violated assertion at line 45

        target.transferFrom(address(uint160(7719)), address(uint160(0)), 0);
    }
    function test_ce_4_transferFrom() public {
        // counterexample #5, violated assertion at line 46

        target.transferFrom(address(uint160(7719)), address(uint160(0)), 39);
    }
    function test_ce_5_transferFrom() public {
        // counterexample #6, violated assertion at line 47

        target.transferFrom(address(uint160(2437)), address(uint160(0)), 0);
    }
    function test_ce_6_transferFrom() public {
        // counterexample #7, violated assertion at line 48

        target.transferFrom(address(uint160(2437)), address(uint160(0)), 39);
    }
    function test_ce_7_transferFrom() public {
        // counterexample #8, violated assertion at line 49

        target.transferFrom(address(uint160(2437)), address(uint160(0)), 1);
    }
}
