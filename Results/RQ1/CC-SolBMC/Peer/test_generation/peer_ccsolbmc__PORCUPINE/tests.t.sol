// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    PORCUPINE target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new PORCUPINE();
    }

    function test_ce_0_renounceOwnership() public {
        // counterexample #16, violated assertion at line 126

        target.renounceOwnership();
    }
    function test_ce_1_transferOwnership() public {
        // counterexample #18, violated assertion at line 136

        target.transferOwnership(address(uint160(1)));
    }
    function test_ce_2_transferOwnership() public {
        // counterexample #19, violated assertion at line 137

        target.transferOwnership(address(uint160(0)));
    }
    function test_ce_3_balanceOf() public {
        // counterexample #20, violated assertion at line 175

        target.balanceOf(address(uint160(38)));
    }
    function test_ce_4_tokenFromReflection() public {
        // counterexample #22, violated assertion at line 235

        target.tokenFromReflection(0);
    }
    function test_ce_5_tokenFromReflection() public {
        // counterexample #23, violated assertion at line 236

        target.tokenFromReflection(39);
    }
    function test_ce_6_transfer() public {
        // counterexample #24, violated assertion at line 281

        target.transfer(address(uint160(0)), 0);
    }
    function test_ce_7_transfer() public {
        // counterexample #26, violated assertion at line 284

        target.transfer(address(uint160(1)), 0);
    }
    function test_ce_8_transfer() public {
        // counterexample #28, violated assertion at line 287

        target.transfer(address(uint160(1)), 1);
    }
    function test_ce_9_transfer() public {
        // counterexample #32, violated assertion at line 292

        target.transfer(address(uint160(39)), 1);
    }
    function test_ce_10_approve() public {
        // counterexample #34, violated assertion at line 271

        target.approve(address(uint160(0)), 0);
    }
    function test_ce_11_approve() public {
        // counterexample #36, violated assertion at line 274

        target.approve(address(uint160(1)), 0);
    }
    function test_ce_12_reflect() public {
        // counterexample #38, violated assertion at line 212

        target.reflect(0);
    }
    function test_ce_13_reflectionFromToken() public {
        // counterexample #40, violated assertion at line 221

        target.reflectionFromToken(0, false);
    }
    function test_ce_14_reflectionFromToken() public {
        // counterexample #43, violated assertion at line 225

        target.reflectionFromToken(0, true);
    }
    function test_ce_15_excludeAccount() public {
        // counterexample #44, violated assertion at line 242

        target.excludeAccount(address(uint160(38)));
    }
    function test_ce_16_excludeAccount() public {
        // counterexample #46, violated assertion at line 245

        target.excludeAccount(address(uint160(7719)));
    }
    function test_ce_17_includeAccount() public {
        // counterexample #48, violated assertion at line 254

        target.includeAccount(address(uint160(38)));
    }
}
