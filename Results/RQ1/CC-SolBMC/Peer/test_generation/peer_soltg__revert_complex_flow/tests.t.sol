// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    Cr5 target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new Cr5();
    }

    function test_ce_0_f() public {
        // counterexample #0, violated assertion at line 5

        target.f(false, 0);
    }
    function test_ce_1_f() public {
        // counterexample #1, violated assertion at line 6

        target.f(false, 257);
    }
    function test_ce_2_f() public {
        // counterexample #2, violated assertion at line 8

        target.f(true, 0);
    }
}
