// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    X_WALLET target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new X_WALLET(address(this));
    }

    function test_ce_0_Put() public {
        // counterexample #0, violated assertion at line 13

        target.Put(0);
    }
    function test_ce_1_Collect() public {
        // counterexample #2, violated assertion at line 36

        target.Collect(0);
    }
    function test_ce_2_Collect() public {
        // counterexample #5, violated assertion at line 39

        target.Collect(39);
    }
}
