// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    SOTH target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new SOTH();
    }

    function test_ce_0_manualsend() public {
        // counterexample #6, violated assertion at line 46

        target.manualsend();
    }
    function test_ce_1_renounceOwnership() public {
        // counterexample #8, violated assertion at line 66

        target.renounceOwnership();
    }
    function test_ce_2_balanceOf() public {
        // counterexample #10, violated assertion at line 176

        target.balanceOf(address(uint160(38)));
    }
    function test_ce_3_balanceOf() public {
        // counterexample #11, violated assertion at line 177

        target.balanceOf(address(uint160(7719)));
    }
    function test_ce_4_transfer() public {
        // counterexample #12, violated assertion at line 208

        target.transfer(address(uint160(0)), 0);
    }
    function test_ce_5_transfer() public {
        // counterexample #14, violated assertion at line 211

        target.transfer(address(uint160(1)), 0);
    }
    function test_ce_6_transfer() public {
        // counterexample #16, violated assertion at line 214

        target.transfer(address(uint160(1)), 1);
    }
    function test_ce_7_transfer() public {
        // counterexample #24, violated assertion at line 226

        target.transfer(address(uint160(39)), 1);
    }
    function test_ce_8_transfer() public {
        // counterexample #26, violated assertion at line 229

        target.transfer(address(uint160(7720)), 1);
    }
    function test_ce_9_transfer() public {
        // counterexample #37, violated assertion at line 242

        target.transfer(address(uint160(21239)), 1);
    }
    function test_ce_10_transfer() public {
        // counterexample #44, violated assertion at line 257

        target.transfer(address(uint160(21240)), 1);
    }
    function test_ce_11_transfer() public {
        // counterexample #47, violated assertion at line 260

        target.transfer(address(uint160(40)), 1);
    }
    function test_ce_12_openTrading() public {
        // counterexample #50, violated assertion at line 198

        target.openTrading();
    }
    function test_ce_13_transfer() public {
        // counterexample #56, violated assertion at line 274

        target.transfer(address(uint160(842)), 39);
    }
    function test_ce_14_transfer() public {
        // counterexample #57, violated assertion at line 275

        target.transfer(address(uint160(84)), 12621);
    }
    function test_ce_15_transfer() public {
        // counterexample #58, violated assertion at line 276

        target.transfer(address(uint160(23782)), 7720);
    }
    function test_ce_16_transfer() public {
        // counterexample #59, violated assertion at line 277

        target.transfer(address(uint160(31978)), 7720);
    }
    function test_ce_17_manualswap() public {
        // counterexample #67, violated assertion at line 333

        target.manualswap();
    }
    function test_ce_18_setMaxTxPercent() public {
        // counterexample #73, violated assertion at line 368

        target.setMaxTxPercent(1);
    }
    function test_ce_19_setMaxTxPercent() public {
        // counterexample #74, violated assertion at line 369

        target.setMaxTxPercent(0);
    }
}
