// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    LotteryMultipleWinners target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new LotteryMultipleWinners();
    }

    function test_ce_0_join() public {
        // counterexample #0, violated assertion at line 23

        target.join(1);
    }
    function test_ce_1_join() public {
        // counterexample #1, violated assertion at line 24

        target.join(0);
    }
    function test_ce_2_join() public {
        // counterexample #3, violated assertion at line 26

        target.join(101);
    }
    function test_ce_3_selectWinners() public {
        // counterexample #8, violated assertion at line 13

        target.selectWinners();
    }
    function test_ce_4_isWinner() public {
        // counterexample #10, violated assertion at line 54

        target.isWinner();
    }
    function test_ce_5_withdrawReward() public {
        // counterexample #13, violated assertion at line 44

        target.withdrawReward();
    }
}
