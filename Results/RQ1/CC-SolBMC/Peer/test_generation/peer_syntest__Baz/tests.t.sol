// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    Baz target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new Baz();
    }

    function test_ce_0_baz() public {
        // counterexample #0, violated assertion at line 11

        target.baz(0, 0, 0);
    }
    function test_ce_1_baz() public {
        // counterexample #1, violated assertion at line 12

        target.baz(0, 1, 0);
    }
    function test_ce_2_baz() public {
        // counterexample #6, violated assertion at line 29

        target.baz(0, 0, 1);
    }
    function test_ce_3_baz() public {
        // counterexample #7, violated assertion at line 30

        target.baz(0, 0, 42);
    }
}
