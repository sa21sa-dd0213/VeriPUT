// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    DepositLog target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new DepositLog();
    }

    function test_ce_0_setApprovedLogger() public {
        // counterexample #0, violated assertion at line 6

        target.setApprovedLogger(address(uint160(0)), false);
    }
    function test_ce_1_logCreated() public {
        // counterexample #2, violated assertion at line 77

        target.logCreated(address(uint160(0)));
    }
    function test_ce_2_logGotRedemptionSignature() public {
        // counterexample #6, violated assertion at line 107

        target.logGotRedemptionSignature(bytes32(uint256(0)), bytes32(uint256(0)), bytes32(uint256(0)));
    }
    function test_ce_3_logRegisteredPubkey() public {
        // counterexample #8, violated assertion at line 123

        target.logRegisteredPubkey(bytes32(uint256(0)), bytes32(uint256(0)));
    }
    function test_ce_4_logSetupFailed() public {
        // counterexample #10, violated assertion at line 135

        target.logSetupFailed();
    }
    function test_ce_5_logFraudDuringSetup() public {
        // counterexample #12, violated assertion at line 142

        target.logFraudDuringSetup();
    }
    function test_ce_6_logFunded() public {
        // counterexample #14, violated assertion at line 149

        target.logFunded();
    }
    function test_ce_7_logCourtesyCalled() public {
        // counterexample #16, violated assertion at line 156

        target.logCourtesyCalled();
    }
    function test_ce_8_logStartedLiquidation() public {
        // counterexample #18, violated assertion at line 163

        target.logStartedLiquidation(false);
    }
    function test_ce_9_logRedeemed() public {
        // counterexample #20, violated assertion at line 170

        target.logRedeemed(bytes32(uint256(0)));
    }
    function test_ce_10_logLiquidated() public {
        // counterexample #22, violated assertion at line 177

        target.logLiquidated();
    }
    function test_ce_11_logExitedCourtesyCall() public {
        // counterexample #24, violated assertion at line 184

        target.logExitedCourtesyCall();
    }
}
