// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    MONEY_BOX target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new MONEY_BOX();
    }

    function test_ce_0_SetMinSum() public {
        // counterexample #0, violated assertion at line 17

        target.SetMinSum(0);
    }
    function test_ce_1_SetLogFile() public {
        // counterexample #2, violated assertion at line 25

        target.SetLogFile(address(uint160(0)));
    }
    function test_ce_2_Put() public {
        // counterexample #4, violated assertion at line 38

        target.Put(0);
    }
    function test_ce_3_Put() public {
        // counterexample #5, violated assertion at line 42

        target.Put(1924);
    }
    function test_ce_4_Collect() public {
        // counterexample #7, violated assertion at line 50

        target.Collect(0);
    }
    function test_ce_5_Collect() public {
        // counterexample #10, violated assertion at line 53

        target.Collect(39);
    }
}
