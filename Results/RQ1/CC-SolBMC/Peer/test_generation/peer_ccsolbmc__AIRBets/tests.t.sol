// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    AIRBets target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new AIRBets();
    }

    function test_ce_0_initialize() public {
        // counterexample #8, violated assertion at line 58

        target.initialize();
    }
    function test_ce_1_renounceOwnership() public {
        // counterexample #10, violated assertion at line 69

        target.renounceOwnership();
    }
    function test_ce_2_initialize2() public {
        // counterexample #12, violated assertion at line 134

        target.initialize2();
    }
    function test_ce_3_balanceOf() public {
        // counterexample #14, violated assertion at line 175

        target.balanceOf(address(uint160(38)));
    }
    function test_ce_4_balanceOf() public {
        // counterexample #15, violated assertion at line 176

        target.balanceOf(address(uint160(7719)));
    }
    function test_ce_5_transfer() public {
        // counterexample #16, violated assertion at line 214

        target.transfer(address(uint160(0)), 0);
    }
    function test_ce_6_transfer() public {
        // counterexample #18, violated assertion at line 217

        target.transfer(address(uint160(1)), 0);
    }
    function test_ce_7_transfer() public {
        // counterexample #20, violated assertion at line 220

        target.transfer(address(uint160(1)), 1);
    }
    function test_ce_8_openTrading() public {
        // counterexample #34, violated assertion at line 197

        target.openTrading();
    }
    function test_ce_9_transfer() public {
        // counterexample #42, violated assertion at line 251

        target.transfer(address(uint160(41)), 1);
    }
    function test_ce_10_transfer() public {
        // counterexample #46, violated assertion at line 182

        target.transfer(address(uint160(17)), 1);
    }
    function test_ce_11_transfer() public {
        // counterexample #47, violated assertion at line 183

        target.transfer(address(uint160(7720)), 1);
    }
    function test_ce_12_transfer() public {
        // counterexample #50, violated assertion at line 288

        target.transfer(address(uint160(39)), 1);
    }
    function test_ce_13_setMaxTxPercent() public {
        // counterexample #52, violated assertion at line 207

        target.setMaxTxPercent(1);
    }
    function test_ce_14_setMaxTxPercent() public {
        // counterexample #53, violated assertion at line 208

        target.setMaxTxPercent(0);
    }
    function test_ce_15_manualswap() public {
        // counterexample #56, violated assertion at line 316

        target.manualswap();
    }
    function test_ce_16_manualsend() public {
        // counterexample #58, violated assertion at line 323

        target.manualsend();
    }
}
