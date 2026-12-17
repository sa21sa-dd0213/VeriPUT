// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    TimelockAuthorizer target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new TimelockAuthorizer(address(this), address(this), IVault(address(0xDEAD0000000000000000000000000000BEEF)), 0);
    }

    function test_ce_0_getScheduledExecutions() public {
        // counterexample #0, violated assertion at line 212

        target.getScheduledExecutions(0, 0, false);
    }
    function test_ce_1_getScheduledExecutions() public {
        // counterexample #2, violated assertion at line 215

        target.getScheduledExecutions(0, 1, false);
    }
    function test_ce_2_canExecute() public {
        // counterexample #4, violated assertion at line 238

        target.canExecute(0);
    }
    function test_ce_3_setPendingRoot() public {
        // counterexample #11, violated assertion at line 154

        target.setPendingRoot(address(uint160(0)));
    }
    function test_ce_4_claimRoot() public {
        // counterexample #13, violated assertion at line 267

        target.claimRoot();
    }
    function test_ce_5_execute() public {
        // counterexample #15, violated assertion at line 274

        target.execute(0);
    }
    function test_ce_6_cancel() public {
        // counterexample #27, violated assertion at line 301

        target.cancel(0);
    }
    function test_ce_7_addCanceler() public {
        // counterexample #35, violated assertion at line 320

        target.addCanceler(0, address(uint160(0)));
    }
    function test_ce_8_addCanceler() public {
        // counterexample #37, violated assertion at line 445

        target.addCanceler(2437, address(uint160(39)));
    }
    function test_ce_9_addCanceler() public {
        // counterexample #38, violated assertion at line 446

        target.addCanceler(2437, address(uint160(38)));
    }
    function test_ce_10_addCanceler() public {
        // counterexample #39, violated assertion at line 448

        target.addCanceler(38, address(uint160(7720)));
    }
    function test_ce_11_removeCanceler() public {
        // counterexample #47, violated assertion at line 326

        target.removeCanceler(0, address(uint160(0)));
    }
    function test_ce_12_addGranter() public {
        // counterexample #57, violated assertion at line 346

        target.addGranter(bytes32(uint256(0)), address(uint160(0)), address(uint160(0)));
    }
    function test_ce_13_removeGranter() public {
        // counterexample #61, violated assertion at line 356

        target.removeGranter(bytes32(uint256(0)), address(uint160(0)), address(uint160(0)));
    }
    function test_ce_14_removeGranter() public {
        // counterexample #63, violated assertion at line 359

        target.removeGranter(bytes32(uint256(8855)), address(uint160(0)), address(uint160(0)));
    }
    function test_ce_15_removeGranter() public {
        // counterexample #64, violated assertion at line 360

        target.removeGranter(bytes32(uint256(2437)), address(uint160(0)), address(uint160(0)));
    }
    function test_ce_16_addRevoker() public {
        // counterexample #71, violated assertion at line 376

        target.addRevoker(address(uint160(0)), address(uint160(0)));
    }
    function test_ce_17_removeRevoker() public {
        // counterexample #75, violated assertion at line 386

        target.removeRevoker(address(uint160(0)), address(uint160(0)));
    }
    function test_ce_18_setDelay() public {
        // counterexample #85, violated assertion at line 517

        target.setDelay(bytes32(uint256(1)), 0);
    }
    function test_ce_19_setDelay() public {
        // counterexample #86, violated assertion at line 518

        target.setDelay(bytes32(uint256(0)), 0);
    }
    function test_ce_20_setDelay() public {
        // counterexample #87, violated assertion at line 520

        target.setDelay(bytes32(uint256(7720)), 0);
    }
    function test_ce_21_setDelay() public {
        // counterexample #88, violated assertion at line 521

        target.setDelay(bytes32(uint256(7720)), 39);
    }
    function test_ce_22_setGrantDelay() public {
        // counterexample #89, violated assertion at line 528

        target.setGrantDelay(bytes32(uint256(0)), 0);
    }
    function test_ce_23_setGrantDelay() public {
        // counterexample #90, violated assertion at line 529

        target.setGrantDelay(bytes32(uint256(0)), 39);
    }
    function test_ce_24_setRevokeDelay() public {
        // counterexample #91, violated assertion at line 535

        target.setRevokeDelay(bytes32(uint256(0)), 0);
    }
    function test_ce_25_setRevokeDelay() public {
        // counterexample #92, violated assertion at line 536

        target.setRevokeDelay(bytes32(uint256(0)), 39);
    }
    function test_ce_26_grantPermission() public {
        // counterexample #111, violated assertion at line 625

        target.grantPermission(bytes32(uint256(38)), address(uint160(0)), address(uint160(0)));
    }
    function test_ce_27_grantPermission() public {
        // counterexample #112, violated assertion at line 626

        target.grantPermission(bytes32(uint256(7719)), address(uint160(0)), address(uint160(0)));
    }
    function test_ce_28_grantPermission() public {
        // counterexample #113, violated assertion at line 628

        target.grantPermission(bytes32(uint256(8855)), address(uint160(0)), address(uint160(2437)));
    }
    function test_ce_29_grantPermission() public {
        // counterexample #114, violated assertion at line 629

        target.grantPermission(bytes32(uint256(2437)), address(uint160(0)), address(uint160(8855)));
    }
    function test_ce_30_grantPermission() public {
        // counterexample #115, violated assertion at line 632

        target.grantPermission(bytes32(uint256(2437)), address(uint160(0)), address(uint160(0)));
    }
    function test_ce_31_grantPermission() public {
        // counterexample #117, violated assertion at line 636

        target.grantPermission(bytes32(uint256(2437)), address(uint160(7719)), address(uint160(8855)));
    }
    function test_ce_32_grantPermission() public {
        // counterexample #118, violated assertion at line 637

        target.grantPermission(bytes32(uint256(21238)), address(uint160(8855)), address(uint160(2437)));
    }
    function test_ce_33_revokePermission() public {
        // counterexample #125, violated assertion at line 666

        target.revokePermission(bytes32(uint256(38)), address(uint160(0)), address(uint160(0)));
    }
    function test_ce_34_revokePermission() public {
        // counterexample #126, violated assertion at line 667

        target.revokePermission(bytes32(uint256(7719)), address(uint160(0)), address(uint160(0)));
    }
    function test_ce_35_revokePermission() public {
        // counterexample #127, violated assertion at line 669

        target.revokePermission(bytes32(uint256(2437)), address(uint160(0)), address(uint160(21238)));
    }
    function test_ce_36_revokePermission() public {
        // counterexample #129, violated assertion at line 673

        target.revokePermission(bytes32(uint256(2437)), address(uint160(0)), address(uint160(0)));
    }
    function test_ce_37_renouncePermission() public {
        // counterexample #131, violated assertion at line 706

        target.renouncePermission(bytes32(uint256(8855)), address(uint160(21238)));
    }
    function test_ce_38_renouncePermission() public {
        // counterexample #132, violated assertion at line 707

        target.renouncePermission(bytes32(uint256(2437)), address(uint160(8855)));
    }
    function test_ce_39_renouncePermission() public {
        // counterexample #136, violated assertion at line 713

        target.renouncePermission(bytes32(uint256(8855)), address(uint160(38)));
    }
}
