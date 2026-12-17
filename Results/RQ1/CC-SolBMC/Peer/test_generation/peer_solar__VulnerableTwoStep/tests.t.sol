// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    VulnerableTwoStep target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new VulnerableTwoStep();
    }

    function test_ce_0_claimOwnership() public {
        // counterexample #0, violated assertion at line 11

        target.claimOwnership();
    }
    function test_ce_1_retrieve() public {
        // counterexample #4, violated assertion at line 22

        target.retrieve();
    }
}
