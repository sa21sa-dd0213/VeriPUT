// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    MetaCoin target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new MetaCoin();
    }

    function test_ce_0_sendCoin() public {
        // counterexample #0, violated assertion at line 9

        target.sendCoin(address(uint160(0)), 39);
    }
    function test_ce_1_sendCoin() public {
        // counterexample #1, violated assertion at line 10

        target.sendCoin(address(uint160(0)), 0);
    }
    function test_ce_2_sendCoin() public {
        // counterexample #3, violated assertion at line 17

        target.sendCoin(address(uint160(0)), 9001);
    }
}
