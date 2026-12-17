// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    LinearPremiumPriceOracle target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new LinearPremiumPriceOracle(AggregatorInterface(address(0xDEAD0000000000000000000000000000BEEF)), new uint256[](0), 0, 0);
    }

    function test_ce_0_timeUntilPremium() public {
        // counterexample #4, violated assertion at line 185

        target.timeUntilPremium(0, 0);
    }
    function test_ce_1_timeUntilPremium() public {
        // counterexample #14, violated assertion at line 130

        target.timeUntilPremium(0, 1);
    }
}
