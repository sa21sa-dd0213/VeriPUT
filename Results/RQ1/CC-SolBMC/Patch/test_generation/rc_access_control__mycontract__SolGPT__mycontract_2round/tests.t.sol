// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    MyContract target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new MyContract();
    }

    function test_ce_0_sendTo() public {
        // counterexample #0, violated assertion at line 9

        target.sendTo(address(uint160(0)), 0);
    }
    function test_ce_1_sendTo() public {
        // counterexample #2, violated assertion at line 12

        target.sendTo(address(uint160(1)), 0);
    }
    function test_ce_2_sendTo() public {
        // counterexample #4, violated assertion at line 15

        target.sendTo(address(uint160(1)), 1);
    }
}
