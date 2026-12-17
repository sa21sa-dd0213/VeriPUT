// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    escrow target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new escrow();
    }

    function test_ce_0_confirm_payment() public {
        // counterexample #0, violated assertion at line 19

        target.confirm_payment();
    }
    function test_ce_1_ReturnPayment() public {
        // counterexample #6, violated assertion at line 28

        target.ReturnPayment();
    }
}
