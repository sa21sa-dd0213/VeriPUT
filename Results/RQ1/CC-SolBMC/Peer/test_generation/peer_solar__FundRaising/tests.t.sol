// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    FundRaising target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new FundRaising(0, 0);
    }

    function test_ce_0_add() public {
        // counterexample #0, violated assertion at line 15

        target.add();
    }
    function test_ce_1_withdrawOwner() public {
        // counterexample #6, violated assertion at line 28

        target.withdrawOwner();
    }
    function test_ce_2_withdraw() public {
        // counterexample #10, violated assertion at line 37

        target.withdraw();
    }
}
