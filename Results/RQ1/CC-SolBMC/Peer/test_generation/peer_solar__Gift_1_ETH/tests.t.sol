// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    Gift_1_ETH target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new Gift_1_ETH();
    }

    function test_ce_0_SetPass() public {
        // counterexample #0, violated assertion at line 13

        target.SetPass(bytes32(uint256(0)));
    }
    function test_ce_1_PassHasBeenSet() public {
        // counterexample #6, violated assertion at line 36

        target.PassHasBeenSet(bytes32(uint256(0)));
    }
    function test_ce_2_PassHasBeenSet() public {
        // counterexample #7, violated assertion at line 37

        target.PassHasBeenSet(bytes32(uint256(1)));
    }
}
