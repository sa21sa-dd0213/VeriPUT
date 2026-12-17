// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    Prover target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new Prover();
    }

    function test_ce_0_deleteEntry() public {
        // counterexample #28, violated assertion at line 280

        target.deleteEntry(bytes32(uint256(311)));
    }
    function test_ce_1_deleteEntry() public {
        // counterexample #29, violated assertion at line 281

        target.deleteEntry(bytes32(uint256(32775)));
    }
    function test_ce_2_deleteEntry() public {
        // counterexample #30, violated assertion at line 285

        target.deleteEntry(bytes32(uint256(590)));
    }
    function test_ce_3_deleteEntry() public {
        // counterexample #31, violated assertion at line 286

        target.deleteEntry(bytes32(uint256(7578)));
    }
    function test_ce_4_selfDestruct() public {
        // counterexample #32, violated assertion at line 290

        target.selfDestruct();
    }
}
