// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    Greeter2 target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new Greeter2();
    }

    function test_ce_0_sayGoodbye() public {
        // counterexample #0, violated assertion at line 19

        target.sayGoodbye(0);
    }
    function test_ce_1_sayGoodbye() public {
        // counterexample #1, violated assertion at line 20

        target.sayGoodbye(1);
    }
}
