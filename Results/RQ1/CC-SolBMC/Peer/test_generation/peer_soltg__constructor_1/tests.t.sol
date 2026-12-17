// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    C1 target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new C1(0);
    }

    function test_ce_0_f1() public {
        // counterexample #0, violated assertion at line 20

        target.f1(0);
    }
    function test_ce_1_set_max1() public {
        // counterexample #2, violated assertion at line 29

        target.set_max1(1, 0);
    }
    function test_ce_2_set_max1() public {
        // counterexample #3, violated assertion at line 30

        target.set_max1(0, 0);
    }
}
