// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    MyAdvancedToken target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new MyAdvancedToken("", "");
    }

    function test_ce_0_migrate_and_destroy() public {
        // counterexample #0, violated assertion at line 9

        target.migrate_and_destroy();
    }
    function test_ce_1_buy() public {
        // counterexample #2, violated assertion at line 36

        target.buy();
    }
    function test_ce_2_transferFrom() public {
        // counterexample #8, violated assertion at line 56

        target.transferFrom(address(uint160(2437)), address(uint160(0)), 0);
    }
    function test_ce_3_transferFrom() public {
        // counterexample #9, violated assertion at line 57

        target.transferFrom(address(uint160(2437)), address(uint160(0)), 39);
    }
}
