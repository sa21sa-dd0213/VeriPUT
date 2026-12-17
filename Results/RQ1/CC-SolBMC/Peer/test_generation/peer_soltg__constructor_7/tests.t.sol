// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    B7 target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new B7();
    }

    function test_ce_0_f7() public {
        // counterexample #0, violated assertion at line 7

        target.f7();
    }
    function test_ce_1_f7() public {
        // counterexample #2, violated assertion at line 22

        target.f7(0);
    }
}
