// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    AssetTransfer target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new AssetTransfer();
    }

    function test_ce_0_Terminate() public {
        // counterexample #0, violated assertion at line 23

        target.Terminate();
    }
    function test_ce_1_MakeOffer() public {
        // counterexample #6, violated assertion at line 50

        target.MakeOffer(address(uint160(0)), address(uint160(0)), 0);
    }
    function test_ce_2_MakeOffer() public {
        // counterexample #7, violated assertion at line 51

        target.MakeOffer(address(uint160(1)), address(uint160(0)), 0);
    }
    function test_ce_3_MakeOffer() public {
        // counterexample #9, violated assertion at line 53

        target.MakeOffer(address(uint160(0)), address(uint160(1)), 0);
    }
    function test_ce_4_MakeOffer() public {
        // counterexample #11, violated assertion at line 55

        target.MakeOffer(address(uint160(0)), address(uint160(0)), 1);
    }
    function test_ce_5_MakeOffer() public {
        // counterexample #14, violated assertion at line 66

        target.MakeOffer(address(uint160(1)), address(uint160(1)), 1);
    }
    function test_ce_6_AcceptOffer() public {
        // counterexample #16, violated assertion at line 80

        target.AcceptOffer();
    }
    function test_ce_7_Reject() public {
        // counterexample #20, violated assertion at line 96

        target.Reject();
    }
    function test_ce_8_Accept() public {
        // counterexample #34, violated assertion at line 123

        target.Accept();
    }
    function test_ce_9_ModifyOffer() public {
        // counterexample #56, violated assertion at line 186

        target.ModifyOffer(0);
    }
    function test_ce_10_ModifyOffer() public {
        // counterexample #61, violated assertion at line 195

        target.ModifyOffer(1);
    }
    function test_ce_11_RescindOffer() public {
        // counterexample #62, violated assertion at line 204

        target.RescindOffer();
    }
    function test_ce_12_MarkAppraised() public {
        // counterexample #76, violated assertion at line 232

        target.MarkAppraised();
    }
    function test_ce_13_MarkInspected() public {
        // counterexample #80, violated assertion at line 255

        target.MarkInspected();
    }
}
