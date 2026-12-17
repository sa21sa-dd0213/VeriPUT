// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    Cooler target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new Cooler();
    }

    function test_ce_0_rescindRequest() public {
        // counterexample #18, violated assertion at line 502

        target.rescindRequest(0);
    }
    function test_ce_1_rescindRequest() public {
        // counterexample #20, violated assertion at line 506

        target.rescindRequest(38);
    }
    function test_ce_2_repayLoan() public {
        // counterexample #22, violated assertion at line 515

        target.repayLoan(7719, 0);
    }
    function test_ce_3_repayLoan() public {
        // counterexample #23, violated assertion at line 516

        target.repayLoan(21238, 0);
    }
    function test_ce_4_repayLoan() public {
        // counterexample #24, violated assertion at line 518

        target.repayLoan(2437, 39);
    }
    function test_ce_5_repayLoan() public {
        // counterexample #25, violated assertion at line 519

        target.repayLoan(2437, 0);
    }
    function test_ce_6_repayLoan() public {
        // counterexample #26, violated assertion at line 522

        target.repayLoan(0, 1);
    }
    function test_ce_7_rollLoan() public {
        // counterexample #32, violated assertion at line 547

        target.rollLoan(0);
    }
    function test_ce_8_rollLoan() public {
        // counterexample #34, violated assertion at line 550

        target.rollLoan(21238);
    }
    function test_ce_9_rollLoan() public {
        // counterexample #35, violated assertion at line 551

        target.rollLoan(2437);
    }
    function test_ce_10_delegateVoting() public {
        // counterexample #42, violated assertion at line 573

        target.delegateVoting(address(uint160(0)));
    }
    function test_ce_11_clearRequest() public {
        // counterexample #44, violated assertion at line 584

        target.clearRequest(0, false, true);
    }
    function test_ce_12_clearRequest() public {
        // counterexample #45, violated assertion at line 585

        target.clearRequest(0, false, false);
    }
    function test_ce_13_clearRequest() public {
        // counterexample #48, violated assertion at line 589

        target.clearRequest(7719, false, true);
    }
    function test_ce_14_provideNewTermsForRoll() public {
        // counterexample #50, violated assertion at line 620

        target.provideNewTermsForRoll(0, 0, 0, 0);
    }
    function test_ce_15_claimDefaulted() public {
        // counterexample #52, violated assertion at line 641

        target.claimDefaulted(0);
    }
    function test_ce_16_approveTransfer() public {
        // counterexample #56, violated assertion at line 652

        target.approveTransfer(address(uint160(0)), 0);
    }
    function test_ce_17_transferOwnership() public {
        // counterexample #58, violated assertion at line 658

        target.transferOwnership(0);
    }
    function test_ce_18_setDirectRepay() public {
        // counterexample #60, violated assertion at line 665

        target.setDirectRepay(0, false);
    }
}
