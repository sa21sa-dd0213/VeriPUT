// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    Ballot target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new Ballot();
    }

    function test_ce_0_giveRightToVote() public {
        // counterexample #1, violated assertion at line 30

        target.giveRightToVote(address(uint160(0)));
    }
    function test_ce_1_giveRightToVote() public {
        // counterexample #3, violated assertion at line 33

        target.giveRightToVote(address(uint160(38)));
    }
    function test_ce_2_giveRightToVote() public {
        // counterexample #6, violated assertion at line 37

        target.giveRightToVote(address(uint160(7719)));
    }
    function test_ce_3_delegate() public {
        // counterexample #7, violated assertion at line 43

        target.delegate(address(uint160(0)));
    }
    function test_ce_4_delegate() public {
        // counterexample #9, violated assertion at line 46

        target.delegate(address(uint160(39)));
    }
    function test_ce_5_delegate() public {
        // counterexample #10, violated assertion at line 47

        target.delegate(address(uint160(38)));
    }
    function test_ce_6_delegate() public {
        // counterexample #11, violated assertion at line 50

        target.delegate(address(uint160(21239)));
    }
    function test_ce_7_delegate() public {
        // counterexample #14, violated assertion at line 60

        target.delegate(address(uint160(2438)));
    }
    function test_ce_8_vote() public {
        // counterexample #16, violated assertion at line 70

        target.vote(0);
    }
    function test_ce_9_winningProposal() public {
        // counterexample #20, violated assertion at line 85

        target.winningProposal();
    }
}
