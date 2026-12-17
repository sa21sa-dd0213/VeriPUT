// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    TimelockAuthorizerMigrator target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new TimelockAuthorizerMigrator(address(this), IBasicAuthorizer(address(0xDEAD0000000000000000000000000000BEEF)), IVault(address(0xDEAD0000000000000000000000000000BEEF)), 0, new RoleData[](0), new RoleData[](0), new RoleData[](0), new DelayData[](0), new DelayData[](0));
    }

    function test_ce_0_executeDelays() public {
        // counterexample #0, violated assertion at line 87

        target.executeDelays();
    }
    function test_ce_1_finalizeMigration() public {
        // counterexample #1, violated assertion at line 93

        target.finalizeMigration();
    }
}
