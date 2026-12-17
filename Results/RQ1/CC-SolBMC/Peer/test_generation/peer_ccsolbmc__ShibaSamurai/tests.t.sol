// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    ShibaSamurai target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new ShibaSamurai();
    }

    function test_ce_0_renounceOwnership() public {
        // counterexample #16, violated assertion at line 173

        target.renounceOwnership();
    }
    function test_ce_1_transferOwnership() public {
        // counterexample #18, violated assertion at line 183

        target.transferOwnership(address(uint160(1)));
    }
    function test_ce_2_transferOwnership() public {
        // counterexample #19, violated assertion at line 184

        target.transferOwnership(address(uint160(0)));
    }
    function test_ce_3_balanceOf() public {
        // counterexample #20, violated assertion at line 227

        target.balanceOf(address(uint160(38)));
    }
    function test_ce_4_tokenFromReflection() public {
        // counterexample #22, violated assertion at line 338

        target.tokenFromReflection(0);
    }
    function test_ce_5_tokenFromReflection() public {
        // counterexample #23, violated assertion at line 339

        target.tokenFromReflection(39);
    }
    function test_ce_6_transfer() public {
        // counterexample #24, violated assertion at line 394

        target.transfer(address(uint160(0)), 0);
    }
    function test_ce_7_transfer() public {
        // counterexample #26, violated assertion at line 397

        target.transfer(address(uint160(1)), 0);
    }
    function test_ce_8_transfer() public {
        // counterexample #28, violated assertion at line 400

        target.transfer(address(uint160(1)), 1);
    }
    function test_ce_9_transfer() public {
        // counterexample #35, violated assertion at line 409

        target.transfer(address(uint160(40)), 1);
    }
    function test_ce_10_approve() public {
        // counterexample #40, violated assertion at line 378

        target.approve(address(uint160(0)), 0);
    }
    function test_ce_11_approve() public {
        // counterexample #42, violated assertion at line 381

        target.approve(address(uint160(1)), 0);
    }
    function test_ce_12_reflect() public {
        // counterexample #44, violated assertion at line 305

        target.reflect(0);
    }
    function test_ce_13_reflectionFromToken() public {
        // counterexample #46, violated assertion at line 320

        target.reflectionFromToken(0, false);
    }
    function test_ce_14_reflectionFromToken() public {
        // counterexample #49, violated assertion at line 324

        target.reflectionFromToken(0, true);
    }
    function test_ce_15_excludeAccount() public {
        // counterexample #50, violated assertion at line 345

        target.excludeAccount(address(uint160(38)));
    }
    function test_ce_16_excludeAccount() public {
        // counterexample #52, violated assertion at line 348

        target.excludeAccount(address(uint160(7719)));
    }
    function test_ce_17_includeAccount() public {
        // counterexample #54, violated assertion at line 357

        target.includeAccount(address(uint160(38)));
    }
}
