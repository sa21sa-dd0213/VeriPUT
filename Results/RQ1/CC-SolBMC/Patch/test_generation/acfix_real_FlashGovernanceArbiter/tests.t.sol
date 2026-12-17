// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    FlashGovernanceArbiter target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new FlashGovernanceArbiter(address(this));
    }

    function test_ce_0_burnFlashGovernanceAsset() public {
        // counterexample #4, violated assertion at line 124

        target.burnFlashGovernanceAsset(address(uint160(0)), address(uint160(0)), address(uint160(0)), 0);
    }
    function test_ce_1_setDAO() public {
        // counterexample #12, violated assertion at line 140

        target.setDAO(address(uint160(0)));
    }
    function test_ce_2_assertGovernanceApproved() public {
        // counterexample #21, violated assertion at line 184

        target.assertGovernanceApproved(address(uint160(0)), address(uint160(0)), false);
    }
    function test_ce_3_assertGovernanceApproved() public {
        // counterexample #27, violated assertion at line 199

        target.assertGovernanceApproved(address(uint160(7719)), address(uint160(2437)), false);
    }
    function test_ce_4_assertGovernanceApproved() public {
        // counterexample #28, violated assertion at line 200

        target.assertGovernanceApproved(address(uint160(21238)), address(uint160(8855)), false);
    }
    function test_ce_5_assertGovernanceApproved() public {
        // counterexample #29, violated assertion at line 205

        target.assertGovernanceApproved(address(uint160(7719)), address(uint160(2437)), true);
    }
    function test_ce_6_assertGovernanceApproved() public {
        // counterexample #31, violated assertion at line 207

        target.assertGovernanceApproved(address(uint160(2437)), address(uint160(11797)), true);
    }
    function test_ce_7_configureSecurityParameters() public {
        // counterexample #33, violated assertion at line 239

        target.configureSecurityParameters(133, 7719, 0);
    }
    function test_ce_8_configureSecurityParameters() public {
        // counterexample #34, violated assertion at line 240

        target.configureSecurityParameters(246, 38, 0);
    }
    function test_ce_9_burnFlashGovernanceAsset() public {
        // counterexample #35, violated assertion at line 250

        target.burnFlashGovernanceAsset(address(uint160(21238)), address(uint160(38)), address(uint160(0)), 0);
    }
    function test_ce_10_withdrawGovernanceAsset() public {
        // counterexample #37, violated assertion at line 258

        target.withdrawGovernanceAsset(address(uint160(2437)), address(uint160(38)));
    }
    function test_ce_11_withdrawGovernanceAsset() public {
        // counterexample #39, violated assertion at line 260

        target.withdrawGovernanceAsset(address(uint160(2437)), address(uint160(0)));
    }
    function test_ce_12_withdrawGovernanceAsset() public {
        // counterexample #40, violated assertion at line 261

        target.withdrawGovernanceAsset(address(uint160(21238)), address(uint160(0)));
    }
    function test_ce_13_withdrawGovernanceAsset() public {
        // counterexample #42, violated assertion at line 263

        target.withdrawGovernanceAsset(address(uint160(8855)), address(uint160(0)));
    }
    function test_ce_14_enforceToleranceInt() public {
        // counterexample #43, violated assertion at line 280

        target.enforceToleranceInt(0, 0);
    }
    function test_ce_15_enforceTolerance() public {
        // counterexample #45, violated assertion at line 288

        target.enforceTolerance(21239, 7720);
    }
    function test_ce_16_enforceTolerance() public {
        // counterexample #49, violated assertion at line 293

        target.enforceTolerance(40, 39);
    }
    function test_ce_17_enforceTolerance() public {
        // counterexample #50, violated assertion at line 294

        target.enforceTolerance(1, 1);
    }
    function test_ce_18_enforceTolerance() public {
        // counterexample #51, violated assertion at line 296

        target.enforceTolerance(1, 0);
    }
    function test_ce_19_enforceTolerance() public {
        // counterexample #52, violated assertion at line 297

        target.enforceTolerance(28102, 1);
    }
    function test_ce_20_enforceTolerance() public {
        // counterexample #53, violated assertion at line 301

        target.enforceTolerance(0, 1);
    }
}
