// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    BERNIE target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new BERNIE();
    }

    function test_ce_0_renounceOwnership() public {
        // counterexample #16, violated assertion at line 135

        target.renounceOwnership();
    }
    function test_ce_1_transferOwnership() public {
        // counterexample #18, violated assertion at line 145

        target.transferOwnership(address(uint160(1)));
    }
    function test_ce_2_transferOwnership() public {
        // counterexample #19, violated assertion at line 146

        target.transferOwnership(address(uint160(0)));
    }
    function test_ce_3_balanceOf() public {
        // counterexample #20, violated assertion at line 191

        target.balanceOf(address(uint160(38)));
    }
    function test_ce_4_tokenFromReflection() public {
        // counterexample #22, violated assertion at line 251

        target.tokenFromReflection(0);
    }
    function test_ce_5_tokenFromReflection() public {
        // counterexample #23, violated assertion at line 252

        target.tokenFromReflection(39);
    }
    function test_ce_6_transfer() public {
        // counterexample #24, violated assertion at line 307

        target.transfer(address(uint160(0)), 0);
    }
    function test_ce_7_transfer() public {
        // counterexample #26, violated assertion at line 310

        target.transfer(address(uint160(1)), 0);
    }
    function test_ce_8_transfer() public {
        // counterexample #28, violated assertion at line 313

        target.transfer(address(uint160(1)), 1);
    }
    function test_ce_9_transfer() public {
        // counterexample #32, violated assertion at line 318

        target.transfer(address(uint160(39)), 1);
    }
    function test_ce_10_transfer() public {
        // counterexample #34, violated assertion at line 333

        target.transfer(address(uint160(7720)), 1);
    }
    function test_ce_11_transfer() public {
        // counterexample #45, violated assertion at line 347

        target.transfer(address(uint160(21239)), 1);
    }
    function test_ce_12_transfer() public {
        // counterexample #47, violated assertion at line 352

        target.transfer(address(uint160(2438)), 1);
    }
    function test_ce_13_approve() public {
        // counterexample #48, violated assertion at line 297

        target.approve(address(uint160(0)), 0);
    }
    function test_ce_14_approve() public {
        // counterexample #50, violated assertion at line 300

        target.approve(address(uint160(1)), 0);
    }
    function test_ce_15_reflect() public {
        // counterexample #52, violated assertion at line 228

        target.reflect(0);
    }
    function test_ce_16_reflectionFromToken() public {
        // counterexample #54, violated assertion at line 237

        target.reflectionFromToken(0, false);
    }
    function test_ce_17_reflectionFromToken() public {
        // counterexample #57, violated assertion at line 241

        target.reflectionFromToken(0, true);
    }
    function test_ce_18_excludeAccount() public {
        // counterexample #58, violated assertion at line 258

        target.excludeAccount(address(uint160(38)));
    }
    function test_ce_19_excludeAccount() public {
        // counterexample #60, violated assertion at line 261

        target.excludeAccount(address(uint160(7719)));
    }
    function test_ce_20_includeAccount() public {
        // counterexample #62, violated assertion at line 270

        target.includeAccount(address(uint160(38)));
    }
    function test_ce_21_uniswapPair() public {
        // counterexample #67, violated assertion at line 291

        target.uniswapPair();
    }
}
