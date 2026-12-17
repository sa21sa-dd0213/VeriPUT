// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    SimpleMarketplace target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new SimpleMarketplace();
    }

    function test_ce_0_MakeOffer() public {
        // counterexample #0, violated assertion at line 25

        target.MakeOffer(0);
    }
    function test_ce_1_MakeOffer() public {
        // counterexample #2, violated assertion at line 31

        target.MakeOffer(1);
    }
    function test_ce_2_Reject() public {
        // counterexample #6, violated assertion at line 49

        target.Reject();
    }
    function test_ce_3_AcceptOffer() public {
        // counterexample #10, violated assertion at line 66

        target.AcceptOffer();
    }
}
