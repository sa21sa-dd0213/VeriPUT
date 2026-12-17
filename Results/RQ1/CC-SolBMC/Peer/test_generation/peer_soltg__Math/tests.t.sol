// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    Math target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new Math();
    }

    function test_ce_0_max() public {
        // counterexample #0, violated assertion at line 5

        target.max(0, 0);
    }
    function test_ce_1_max() public {
        // counterexample #1, violated assertion at line 6

        target.max(0, 1);
    }
    function test_ce_2_min() public {
        // counterexample #2, violated assertion at line 16

        target.min(0, 1);
    }
    function test_ce_3_min() public {
        // counterexample #3, violated assertion at line 17

        target.min(0, 0);
    }
}
