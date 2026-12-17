// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    DigitalLocker target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new DigitalLocker();
    }

    function test_ce_0_BeginReviewProcess() public {
        // counterexample #0, violated assertion at line 27

        target.BeginReviewProcess();
    }
    function test_ce_1_AcceptSharingRequest() public {
        // counterexample #8, violated assertion at line 79

        target.AcceptSharingRequest();
    }
    function test_ce_2_RejectSharingRequest() public {
        // counterexample #10, violated assertion at line 90

        target.RejectSharingRequest();
    }
    function test_ce_3_ReleaseLockerAccess() public {
        // counterexample #14, violated assertion at line 114

        target.ReleaseLockerAccess();
    }
    function test_ce_4_RevokeAccessFromThirdParty() public {
        // counterexample #16, violated assertion at line 128

        target.RevokeAccessFromThirdParty();
    }
    function test_ce_5_Terminate() public {
        // counterexample #18, violated assertion at line 140

        target.Terminate();
    }
}
