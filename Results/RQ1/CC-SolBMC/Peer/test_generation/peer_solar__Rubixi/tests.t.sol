// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    Rubixi target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new Rubixi();
    }

    function test_ce_0_collectAllFees() public {
        // counterexample #7, violated assertion at line 14

        target.collectAllFees();
    }
    function test_ce_1_collectFeesInEther() public {
        // counterexample #11, violated assertion at line 65

        target.collectFeesInEther(1000000000000000000);
    }
    function test_ce_2_collectFeesInEther() public {
        // counterexample #12, violated assertion at line 66

        target.collectFeesInEther(0);
    }
    function test_ce_3_collectFeesInEther() public {
        // counterexample #13, violated assertion at line 68

        target.collectFeesInEther(115792089237316195423570985008687907853269984665640564039457000000000000000000);
    }
    function test_ce_4_collectPercentOfFees() public {
        // counterexample #15, violated assertion at line 75

        target.collectPercentOfFees(0);
    }
    function test_ce_5_collectPercentOfFees() public {
        // counterexample #17, violated assertion at line 77

        target.collectPercentOfFees(101);
    }
    function test_ce_6_changeMultiplier() public {
        // counterexample #19, violated assertion at line 88

        target.changeMultiplier(301);
    }
    function test_ce_7_changeMultiplier() public {
        // counterexample #20, violated assertion at line 89

        target.changeMultiplier(0);
    }
    function test_ce_8_changeMultiplier() public {
        // counterexample #22, violated assertion at line 91

        target.changeMultiplier(120);
    }
    function test_ce_9_changeFeePercentage() public {
        // counterexample #23, violated assertion at line 96

        target.changeFeePercentage(11);
    }
    function test_ce_10_changeFeePercentage() public {
        // counterexample #24, violated assertion at line 97

        target.changeFeePercentage(0);
    }
    function test_ce_11_participantDetails() public {
        // counterexample #25, violated assertion at line 126

        target.participantDetails(0);
    }
    function test_ce_12_participantDetails() public {
        // counterexample #26, violated assertion at line 127

        target.participantDetails(1);
    }
}
