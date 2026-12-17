// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    Payments target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new Payments();
    }

    function test_ce_0_withdraw() public {
        // counterexample #3, violated assertion at line 27

        target.withdraw();
    }
    function test_ce_1_paymentOfAt() public {
        // counterexample #5, violated assertion at line 37

        target.paymentOfAt(address(uint160(7719)), 38);
    }
    function test_ce_2_paymentOfAt() public {
        // counterexample #6, violated assertion at line 38

        target.paymentOfAt(address(uint160(38)), 0);
    }
}
