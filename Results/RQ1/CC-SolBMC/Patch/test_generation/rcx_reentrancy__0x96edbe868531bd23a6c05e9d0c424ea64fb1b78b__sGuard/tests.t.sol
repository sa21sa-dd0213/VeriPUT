// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    PENNY_BY_PENNY target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new PENNY_BY_PENNY();
    }

    function test_ce_0_Initialized() public {
        // counterexample #0, violated assertion at line 18

        target.Initialized();
    }
    function test_ce_1_SetMinSum() public {
        // counterexample #2, violated assertion at line 38

        target.SetMinSum(0);
    }
    function test_ce_2_SetLogFile() public {
        // counterexample #4, violated assertion at line 44

        target.SetLogFile(address(uint160(0)));
    }
    function test_ce_3_Put() public {
        // counterexample #6, violated assertion at line 55

        target.Put(1924);
    }
    function test_ce_4_Put() public {
        // counterexample #7, violated assertion at line 56

        target.Put(0);
    }
    function test_ce_5_Collect() public {
        // counterexample #8, violated assertion at line 62

        target.Collect(0);
    }
    function test_ce_6_Collect() public {
        // counterexample #11, violated assertion at line 65

        target.Collect(39);
    }
}
