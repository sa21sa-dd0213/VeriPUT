// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    EtherBank target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new EtherBank();
    }

    function test_ce_0_withdraw() public {
        // counterexample #0, violated assertion at line 15

        target.withdraw(0);
    }
    function test_ce_1_withdraw() public {
        // counterexample #3, violated assertion at line 19

        target.withdraw(39);
    }
    function test_ce_2_refund() public {
        // counterexample #4, violated assertion at line 25

        target.refund();
    }
}
