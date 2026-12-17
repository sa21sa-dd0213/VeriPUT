// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    MStableYieldSource target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new MStableYieldSource(ISavingsContractV2(address(0xDEAD0000000000000000000000000000BEEF)));
    }

    function test_ce_0_approveMax() public {
        // counterexample #16, violated assertion at line 283

        target.approveMax();
    }
}
