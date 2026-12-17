// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    IRMLinearKink target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new IRMLinearKink(0, 0, 0, 0);
    }

    function test_ce_0_computeInterestRate() public {
        // counterexample #0, violated assertion at line 25

        target.computeInterestRate(address(uint160(38)), 0, 0);
    }
    function test_ce_1_computeInterestRateView() public {
        // counterexample #2, violated assertion at line 44

        target.computeInterestRateView(address(uint160(0)), 0, 0);
    }
}
