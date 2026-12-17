// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    theRun target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new theRun();
    }

    function test_ce_0_CollectAllFees() public {
        // counterexample #19, violated assertion at line 103

        target.CollectAllFees();
    }
    function test_ce_1_GetAndReduceFeesByFraction() public {
        // counterexample #21, violated assertion at line 111

        target.GetAndReduceFeesByFraction(0);
    }
    function test_ce_2_PlayerInfo() public {
        // counterexample #23, violated assertion at line 133

        target.PlayerInfo(0);
    }
    function test_ce_3_PlayerInfo() public {
        // counterexample #24, violated assertion at line 134

        target.PlayerInfo(1);
    }
}
