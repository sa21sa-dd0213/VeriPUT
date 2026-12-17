// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    Reentrancy_bonus target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new Reentrancy_bonus();
    }

    function test_ce_0_withdrawReward() public {
        // counterexample #0, violated assertion at line 6

        target.withdrawReward(address(uint160(0)));
    }
    function test_ce_1_getFirstWithdrawalBonus() public {
        // counterexample #4, violated assertion at line 27

        target.getFirstWithdrawalBonus(address(uint160(38)));
    }
}
