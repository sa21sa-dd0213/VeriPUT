// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    Casino target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new Casino();
    }

    function test_ce_0_buyTicket() public {
        // counterexample #0, violated assertion at line 35

        target.buyTicket(0);
    }
    function test_ce_1_verifyTicket() public {
        // counterexample #6, violated assertion at line 51

        target.verifyTicket(0, 0);
    }
    function test_ce_2_verifyTicket() public {
        // counterexample #12, violated assertion at line 60

        target.verifyTicket(0, 1);
    }
    function test_ce_3_checkWinner() public {
        // counterexample #16, violated assertion at line 72

        target.checkWinner();
    }
    function test_ce_4_claim() public {
        // counterexample #22, violated assertion at line 89

        target.claim();
    }
}
