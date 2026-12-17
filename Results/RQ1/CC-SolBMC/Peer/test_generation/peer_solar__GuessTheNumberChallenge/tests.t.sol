// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    GuessTheNumberChallenge target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new GuessTheNumberChallenge();
    }

    function test_ce_0_guess() public {
        // counterexample #0, violated assertion at line 14

        target.guess(0);
    }
    function test_ce_1_guess() public {
        // counterexample #3, violated assertion at line 18

        target.guess(1);
    }
}
