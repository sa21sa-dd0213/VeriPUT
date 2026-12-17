// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    HyperEVMRateProviderFactory target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new HyperEVMRateProviderFactory(IVault(address(0xDEAD0000000000000000000000000000BEEF)), "", 0);
    }

    function test_ce_0_disable() public {
        // counterexample #0, violated assertion at line 21

        target.disable();
    }
    function test_ce_1_create() public {
        // counterexample #12, violated assertion at line 138

        target.create(0, 0);
    }
    function test_ce_2_getRateProvider() public {
        // counterexample #14, violated assertion at line 154

        target.getRateProvider(0, 0);
    }
}
