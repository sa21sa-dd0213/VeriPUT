// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    Reentrance target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new Reentrance();
    }

    function test_ce_0_withdraw() public {
        // counterexample #10, violated assertion at line 63

        target.withdraw(0);
    }
    function test_ce_1_withdraw() public {
        // counterexample #11, violated assertion at line 64

        target.withdraw(39);
    }
}
