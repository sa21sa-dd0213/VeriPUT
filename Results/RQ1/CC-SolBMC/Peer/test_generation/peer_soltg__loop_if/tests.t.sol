// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    Cfc2 target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new Cfc2();
    }

    function test_ce_0_loop_if() public {
        // counterexample #0, violated assertion at line 8

        target.loop_if(0, 0);
    }
    function test_ce_1_loop_if() public {
        // counterexample #2, violated assertion at line 16

        target.loop_if(11, 0);
    }
    function test_ce_2_loop_if() public {
        // counterexample #4, violated assertion at line 21

        target.loop_if(0, 11);
    }
}
