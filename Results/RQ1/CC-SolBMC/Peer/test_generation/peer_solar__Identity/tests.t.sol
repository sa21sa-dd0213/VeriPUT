// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    Identity target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new Identity(address(this));
    }

    function test_ce_0_addMender() public {
        // counterexample #0, violated assertion at line 11

        target.addMender(address(uint160(0)));
    }
    function test_ce_1_addMender() public {
        // counterexample #3, violated assertion at line 89

        target.addMender(address(uint160(38)));
    }
    function test_ce_2_addMender() public {
        // counterexample #4, violated assertion at line 90

        target.addMender(address(uint160(39)));
    }
    function test_ce_3_addPermission() public {
        // counterexample #6, violated assertion at line 43

        target.addPermission(address(uint160(0)));
    }
    function test_ce_4_addPermission() public {
        // counterexample #8, violated assertion at line 45

        target.addPermission(address(uint160(38)));
    }
    function test_ce_5_addPermission() public {
        // counterexample #9, violated assertion at line 46

        target.addPermission(address(uint160(39)));
    }
    function test_ce_6_recover() public {
        // counterexample #18, violated assertion at line 102

        target.recover(address(uint160(0)));
    }
    function test_ce_7_removeMender() public {
        // counterexample #21, violated assertion at line 6

        target.removeMender(address(uint160(0)));
    }
}
