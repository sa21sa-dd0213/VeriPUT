// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    PredictTheBlockHashChallenge target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new PredictTheBlockHashChallenge();
    }

    function test_ce_0_lockInGuess() public {
        // counterexample #0, violated assertion at line 15

        target.lockInGuess(bytes32(uint256(0)));
    }
    function test_ce_1_settle() public {
        // counterexample #4, violated assertion at line 25

        target.settle();
    }
}
