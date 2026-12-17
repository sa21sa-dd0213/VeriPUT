// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    NewIntelTechMedia target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new NewIntelTechMedia();
    }

    function test_ce_0_NETM() public {
        // counterexample #0, violated assertion at line 67

        target.NETM();
    }
    function test_ce_1_transferOwnership() public {
        // counterexample #2, violated assertion at line 83

        target.transferOwnership(address(uint160(1)));
    }
    function test_ce_2_transferOwnership() public {
        // counterexample #3, violated assertion at line 84

        target.transferOwnership(address(uint160(0)));
    }
    function test_ce_3_finishDistribution() public {
        // counterexample #4, violated assertion at line 61

        target.finishDistribution();
    }
    function test_ce_4_getTokens() public {
        // counterexample #6, violated assertion at line 73

        target.getTokens();
    }
    function test_ce_5_transfer() public {
        // counterexample #15, violated assertion at line 142

        target.transfer(address(uint160(1)), 0);
    }
    function test_ce_6_transfer() public {
        // counterexample #16, violated assertion at line 143

        target.transfer(address(uint160(0)), 0);
    }
    function test_ce_7_transfer() public {
        // counterexample #18, violated assertion at line 146

        target.transfer(address(uint160(1)), 39);
    }
    function test_ce_8_transferFrom() public {
        // counterexample #19, violated assertion at line 154

        target.transferFrom(address(uint160(0)), address(uint160(1)), 0);
    }
    function test_ce_9_transferFrom() public {
        // counterexample #20, violated assertion at line 155

        target.transferFrom(address(uint160(0)), address(uint160(0)), 0);
    }
    function test_ce_10_transferFrom() public {
        // counterexample #21, violated assertion at line 157

        target.transferFrom(address(uint160(7719)), address(uint160(1)), 0);
    }
    function test_ce_11_transferFrom() public {
        // counterexample #22, violated assertion at line 158

        target.transferFrom(address(uint160(7719)), address(uint160(1)), 39);
    }
    function test_ce_12_transferFrom() public {
        // counterexample #23, violated assertion at line 160

        target.transferFrom(address(uint160(2437)), address(uint160(1)), 0);
    }
    function test_ce_13_transferFrom() public {
        // counterexample #24, violated assertion at line 161

        target.transferFrom(address(uint160(2437)), address(uint160(1)), 39);
    }
    function test_ce_14_approve() public {
        // counterexample #25, violated assertion at line 170

        target.approve(address(uint160(0)), 1);
    }
    function test_ce_15_approve() public {
        // counterexample #26, violated assertion at line 171

        target.approve(address(uint160(0)), 0);
    }
    function test_ce_16_approve() public {
        // counterexample #27, violated assertion at line 172

        target.approve(address(uint160(7719)), 0);
    }
    function test_ce_17_approve() public {
        // counterexample #28, violated assertion at line 173

        target.approve(address(uint160(38)), 0);
    }
    function test_ce_18_burn() public {
        // counterexample #29, violated assertion at line 192

        target.burn(0);
    }
    function test_ce_19_burn() public {
        // counterexample #30, violated assertion at line 193

        target.burn(39);
    }
}
