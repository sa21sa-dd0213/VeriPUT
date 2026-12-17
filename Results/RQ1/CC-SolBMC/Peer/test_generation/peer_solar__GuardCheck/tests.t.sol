// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    GuardCheck target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new GuardCheck();
    }

    function test_ce_0_donate() public {
        // counterexample #0, violated assertion at line 5

        target.donate(address(uint160(1)));
    }
    function test_ce_1_donate() public {
        // counterexample #1, violated assertion at line 6

        target.donate(address(uint160(0)));
    }
    function test_ce_2_donate() public {
        // counterexample #4, violated assertion at line 13

        target.donate(address(uint160(39)));
    }
    function test_ce_3_donate() public {
        // counterexample #5, violated assertion at line 14

        target.donate(address(uint160(7720)));
    }
}
