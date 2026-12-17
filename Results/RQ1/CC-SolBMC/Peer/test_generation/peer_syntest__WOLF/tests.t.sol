// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    WOLF target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new WOLF("", "", 0);
    }

    function test_ce_0_transferFrom() public {
        // counterexample #0, violated assertion at line 27

        target.transferFrom(address(uint160(38)), address(uint160(0)), 0);
    }
    function test_ce_1_transferFrom() public {
        // counterexample #1, violated assertion at line 28

        target.transferFrom(address(uint160(38)), address(uint160(0)), 1);
    }
    function test_ce_2_transferFrom() public {
        // counterexample #4, violated assertion at line 11

        target.transferFrom(address(uint160(39)), address(uint160(0)), 1);
    }
    function test_ce_3_transferFrom() public {
        // counterexample #6, violated assertion at line 13

        target.transferFrom(address(uint160(38)), address(uint160(1)), 1);
    }
    function test_ce_4_transferFrom() public {
        // counterexample #11, violated assertion at line 56

        target.transferFrom(address(uint160(39)), address(uint160(39)), 1);
    }
    function test_ce_5_transferFrom() public {
        // counterexample #19, violated assertion at line 66

        target.transferFrom(address(uint160(7720)), address(uint160(7720)), 1);
    }
    function test_ce_6_transferFrom() public {
        // counterexample #27, violated assertion at line 80

        target.transferFrom(address(uint160(7720)), address(uint160(7720)), 2);
    }
    function test_ce_7_transferFrom() public {
        // counterexample #31, violated assertion at line 38

        target.transferFrom(address(uint160(7719)), address(uint160(0)), 1);
    }
    function test_ce_8_transferFrom() public {
        // counterexample #32, violated assertion at line 41

        target.transferFrom(address(uint160(7719)), address(uint160(0)), 39);
    }
    function test_ce_9_transferFrom() public {
        // counterexample #33, violated assertion at line 42

        target.transferFrom(address(uint160(0)), address(uint160(0)), 39);
    }
    function test_ce_10_transferFrom() public {
        // counterexample #34, violated assertion at line 30

        target.transferFrom(address(uint160(0)), address(uint160(0)), 0);
    }
    function test_ce_11_approveAndCall() public {
        // counterexample #37, violated assertion at line 92

        target.approveAndCall(address(uint160(0)), 0);
    }
    function test_ce_12_approveAndCall() public {
        // counterexample #39, violated assertion at line 95

        target.approveAndCall(address(uint160(0)), 1);
    }
    function test_ce_13_transferownership() public {
        // counterexample #41, violated assertion at line 103

        target.transferownership(address(uint160(0)));
    }
}
