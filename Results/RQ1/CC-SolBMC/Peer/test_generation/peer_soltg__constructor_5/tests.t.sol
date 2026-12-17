// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    C5 target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new C5(0, 0);
    }

    function test_ce_0_f5() public {
        // counterexample #0, violated assertion at line 19

        target.f5(0);
    }
    function test_ce_1_g5() public {
        // counterexample #2, violated assertion at line 28

        target.g5(1, 0);
    }
    function test_ce_2_g5() public {
        // counterexample #3, violated assertion at line 29

        target.g5(0, 0);
    }
    function test_ce_3_g5() public {
        // counterexample #4, violated assertion at line 35

        target.g5(101, 100);
    }
    function test_ce_4_g5() public {
        // counterexample #5, violated assertion at line 36

        target.g5(39, 38);
    }
}
