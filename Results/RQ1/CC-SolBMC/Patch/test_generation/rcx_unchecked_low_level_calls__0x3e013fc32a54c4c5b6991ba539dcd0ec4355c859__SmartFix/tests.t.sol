// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    MultiplicatorX4 target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new MultiplicatorX4();
    }

    function test_ce_0_withdraw() public {
        // counterexample #0, violated assertion at line 11

        target.withdraw();
    }
    function test_ce_1_multiplicate() public {
        // counterexample #4, violated assertion at line 29

        target.multiplicate(address(uint160(0)));
    }
}
