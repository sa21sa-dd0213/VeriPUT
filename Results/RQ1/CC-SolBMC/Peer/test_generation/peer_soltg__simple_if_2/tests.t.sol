// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    Csi2 target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new Csi2();
    }

    function test_ce_0_simple_if_2() public {
        // counterexample #0, violated assertion at line 5

        target.simple_if_2(0);
    }
    function test_ce_1_simple_if_2() public {
        // counterexample #1, violated assertion at line 6

        target.simple_if_2(5);
    }
    function test_ce_2_simple_if_2() public {
        // counterexample #2, violated assertion at line 9

        target.simple_if_2(2);
    }
    function test_ce_3_simple_if_2() public {
        // counterexample #3, violated assertion at line 10

        target.simple_if_2(3);
    }
}
