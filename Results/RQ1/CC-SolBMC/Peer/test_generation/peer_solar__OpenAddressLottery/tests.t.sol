// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    OpenAddressLottery target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new OpenAddressLottery();
    }

    function test_ce_0_participate() public {
        // counterexample #0, violated assertion at line 20

        target.participate();
    }
    function test_ce_1_kill() public {
        // counterexample #6, violated assertion at line 56

        target.kill();
    }
    function test_ce_2_forceReseed() public {
        // counterexample #8, violated assertion at line 62

        target.forceReseed();
    }
}
