// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    HOTDOGE target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new HOTDOGE();
    }

    function test_ce_0_renounceOwnership() public {
        // counterexample #16, violated assertion at line 139

        target.renounceOwnership();
    }
    function test_ce_1_transferOwnership() public {
        // counterexample #18, violated assertion at line 149

        target.transferOwnership(address(uint160(1)));
    }
    function test_ce_2_transferOwnership() public {
        // counterexample #19, violated assertion at line 150

        target.transferOwnership(address(uint160(0)));
    }
    function test_ce_3_balanceOf() public {
        // counterexample #20, violated assertion at line 192

        target.balanceOf(address(uint160(38)));
    }
    function test_ce_4_tokenFromReflection() public {
        // counterexample #22, violated assertion at line 252

        target.tokenFromReflection(0);
    }
    function test_ce_5_tokenFromReflection() public {
        // counterexample #23, violated assertion at line 253

        target.tokenFromReflection(39);
    }
    function test_ce_6_transfer() public {
        // counterexample #24, violated assertion at line 298

        target.transfer(address(uint160(0)), 0);
    }
    function test_ce_7_transfer() public {
        // counterexample #26, violated assertion at line 301

        target.transfer(address(uint160(1)), 0);
    }
    function test_ce_8_transfer() public {
        // counterexample #28, violated assertion at line 304

        target.transfer(address(uint160(1)), 1);
    }
    function test_ce_9_transfer() public {
        // counterexample #38, violated assertion at line 318

        target.transfer(address(uint160(7720)), 1);
    }
    function test_ce_10_transfer() public {
        // counterexample #39, violated assertion at line 319

        target.transfer(address(uint160(21239)), 1);
    }
    function test_ce_11_transfer() public {
        // counterexample #40, violated assertion at line 324

        target.transfer(address(uint160(41)), 1);
    }
    function test_ce_12_approve() public {
        // counterexample #44, violated assertion at line 288

        target.approve(address(uint160(0)), 0);
    }
    function test_ce_13_approve() public {
        // counterexample #46, violated assertion at line 291

        target.approve(address(uint160(1)), 0);
    }
    function test_ce_14_reflect() public {
        // counterexample #48, violated assertion at line 229

        target.reflect(0);
    }
    function test_ce_15_reflectionFromToken() public {
        // counterexample #50, violated assertion at line 238

        target.reflectionFromToken(0, false);
    }
    function test_ce_16_reflectionFromToken() public {
        // counterexample #53, violated assertion at line 242

        target.reflectionFromToken(0, true);
    }
    function test_ce_17_excludeAccount() public {
        // counterexample #54, violated assertion at line 259

        target.excludeAccount(address(uint160(38)));
    }
    function test_ce_18_excludeAccount() public {
        // counterexample #56, violated assertion at line 262

        target.excludeAccount(address(uint160(7719)));
    }
    function test_ce_19_includeAccount() public {
        // counterexample #58, violated assertion at line 271

        target.includeAccount(address(uint160(38)));
    }
    function test_ce_20_uniswapPair() public {
        // counterexample #70, violated assertion at line 443

        target.uniswapPair();
    }
}
