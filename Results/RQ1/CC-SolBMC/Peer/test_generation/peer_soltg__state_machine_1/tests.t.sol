// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    Csma target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new Csma();
    }

    function test_ce_0_f() public {
        // counterexample #0, violated assertion at line 6

        target.f();
    }
    function test_ce_1_g() public {
        // counterexample #2, violated assertion at line 12

        target.g();
    }
    function test_ce_2_h() public {
        // counterexample #4, violated assertion at line 18

        target.h();
    }
    function test_ce_3_j() public {
        // counterexample #6, violated assertion at line 24

        target.j();
    }
}
