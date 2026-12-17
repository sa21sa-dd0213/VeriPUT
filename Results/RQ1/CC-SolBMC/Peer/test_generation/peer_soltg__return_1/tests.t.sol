// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    Cr1 target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new Cr1();
    }

    function test_ce_0_add() public {
        // counterexample #0, violated assertion at line 5

        target.add(0, 0);
    }
    function test_ce_1_add() public {
        // counterexample #1, violated assertion at line 6

        target.add(0, 1);
    }
    function test_ce_2_add() public {
        // counterexample #3, violated assertion at line 10

        target.add(0, 2);
    }
    function test_ce_3_add() public {
        // counterexample #5, violated assertion at line 14

        target.add(0, 3);
    }
}
