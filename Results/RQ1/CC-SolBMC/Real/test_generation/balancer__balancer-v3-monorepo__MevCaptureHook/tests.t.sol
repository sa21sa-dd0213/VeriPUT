// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    MevCaptureHook target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new MevCaptureHook(IVault(address(0xDEAD0000000000000000000000000000BEEF)), IBalancerContractRegistry(address(0xDEAD0000000000000000000000000000BEEF)), 0, 0);
    }

    function test_ce_0_enableMevTax() public {
        // counterexample #2, violated assertion at line 18

        target.enableMevTax();
    }
    function test_ce_1_setPoolMevTaxThreshold() public {
        // counterexample #4, violated assertion at line 242

        target.setPoolMevTaxThreshold(address(uint160(0)), 0);
    }
    function test_ce_2_setMaxMevSwapFeePercentage() public {
        // counterexample #28, violated assertion at line 415

        target.setMaxMevSwapFeePercentage(0);
    }
    function test_ce_3_getPoolMevTaxMultiplier() public {
        // counterexample #30, violated assertion at line 288

        target.getPoolMevTaxMultiplier(address(uint160(0)));
    }
}
