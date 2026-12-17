// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    TimeMiner target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new TimeMiner();
    }

    function test_ce_0_preSale() public {
        // counterexample #0, violated assertion at line 55

        target.preSale(0);
    }
    function test_ce_1_preSaleFinished() public {
        // counterexample #4, violated assertion at line 151

        target.preSaleFinished();
    }
    function test_ce_2_changePreSalePriceIfToHigh() public {
        // counterexample #14, violated assertion at line 65

        target.changePreSalePriceIfToHigh(0);
    }
    function test_ce_3_whitelist() public {
        // counterexample #18, violated assertion at line 113

        target.whitelist(address(uint160(0)), false);
    }
    function test_ce_4_setPrizeFromNewAddress() public {
        // counterexample #20, violated assertion at line 120

        target.setPrizeFromNewAddress(0, 0);
    }
    function test_ce_5_setStableCoinSystem() public {
        // counterexample #22, violated assertion at line 130

        target.setStableCoinSystem(false);
    }
    function test_ce_6_transferFrom() public {
        // counterexample #24, violated assertion at line 143

        target.transferFrom(address(uint160(0)), address(uint160(0)), 0);
    }
}
