// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    PrivateBank target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new PrivateBank(address(this));
    }

    function test_ce_0_Deposit() public {
        // counterexample #0, violated assertion at line 16

        target.Deposit();
    }
    function test_ce_1_CashOut() public {
        // counterexample #3, violated assertion at line 29

        target.CashOut(0);
    }
    function test_ce_2_CashOut() public {
        // counterexample #4, violated assertion at line 30

        target.CashOut(39);
    }
}
