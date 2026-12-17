// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    Cfc3 target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new Cfc3();
    }

    function test_ce_0_f1() public {
        // counterexample #0, violated assertion at line 5

        target.f1(0);
    }
    function test_ce_1_f1() public {
        // counterexample #1, violated assertion at line 6

        target.f1(5);
    }
    function test_ce_2_f2() public {
        // counterexample #2, violated assertion at line 17

        target.f2(0);
    }
    function test_ce_3_f2() public {
        // counterexample #3, violated assertion at line 18

        target.f2(10);
    }
    function test_ce_4_f3() public {
        // counterexample #4, violated assertion at line 28

        target.f3(1);
    }
    function test_ce_5_f3() public {
        // counterexample #5, violated assertion at line 29

        target.f3(0);
    }
    function test_ce_6_f4() public {
        // counterexample #6, violated assertion at line 36

        target.f4(0);
    }
    function test_ce_7_f4() public {
        // counterexample #7, violated assertion at line 37

        target.f4(1);
    }
    function test_ce_8_f5() public {
        // counterexample #8, violated assertion at line 44

        target.f5(1);
    }
    function test_ce_9_f5() public {
        // counterexample #9, violated assertion at line 45

        target.f5(0);
    }
}
