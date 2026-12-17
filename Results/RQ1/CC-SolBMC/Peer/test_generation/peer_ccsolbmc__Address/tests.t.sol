// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    Arcadia_Token target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new Arcadia_Token();
    }

    function test_ce_0_renounceOwnership() public {
        // counterexample #16, violated assertion at line 182

        target.renounceOwnership();
    }
    function test_ce_1_transferOwnership() public {
        // counterexample #18, violated assertion at line 192

        target.transferOwnership(address(uint160(1)));
    }
    function test_ce_2_transferOwnership() public {
        // counterexample #19, violated assertion at line 193

        target.transferOwnership(address(uint160(0)));
    }
    function test_ce_3_balanceOf() public {
        // counterexample #20, violated assertion at line 244

        target.balanceOf(address(uint160(38)));
    }
    function test_ce_4_tokenFromReflection() public {
        // counterexample #22, violated assertion at line 289

        target.tokenFromReflection(0);
    }
    function test_ce_5_tokenFromReflection() public {
        // counterexample #23, violated assertion at line 290

        target.tokenFromReflection(39);
    }
    function test_ce_6_transfer() public {
        // counterexample #31, violated assertion at line 343

        target.transfer(address(uint160(0)), 0);
    }
    function test_ce_7_transfer() public {
        // counterexample #33, violated assertion at line 346

        target.transfer(address(uint160(1)), 0);
    }
    function test_ce_8_transfer() public {
        // counterexample #35, violated assertion at line 349

        target.transfer(address(uint160(1)), 1);
    }
    function test_ce_9_transfer() public {
        // counterexample #39, violated assertion at line 356

        target.transfer(address(uint160(39)), 1);
    }
    function test_ce_10_transfer() public {
        // counterexample #45, violated assertion at line 363

        target.transfer(address(uint160(2)), 1);
    }
    function test_ce_11_approve() public {
        // counterexample #49, violated assertion at line 333

        target.approve(address(uint160(0)), 0);
    }
    function test_ce_12_approve() public {
        // counterexample #51, violated assertion at line 336

        target.approve(address(uint160(1)), 0);
    }
    function test_ce_13_reflectionFromToken() public {
        // counterexample #53, violated assertion at line 277

        target.reflectionFromToken(0, false);
    }
    function test_ce_14_reflectionFromToken() public {
        // counterexample #54, violated assertion at line 278

        target.reflectionFromToken(1, false);
    }
    function test_ce_15_reflectionFromToken() public {
        // counterexample #56, violated assertion at line 281

        target.reflectionFromToken(0, true);
    }
    function test_ce_16_excludeAccount() public {
        // counterexample #57, violated assertion at line 296

        target.excludeAccount(address(uint160(0)));
    }
    function test_ce_17_includeAccount() public {
        // counterexample #65, violated assertion at line 316

        target.includeAccount(address(uint160(0)));
    }
    function test_ce_18__burn() public {
        // counterexample #70, violated assertion at line 376

        target._burn(address(uint160(0)), 0);
    }
    function test_ce_19_setCharityAddress() public {
        // counterexample #74, violated assertion at line 458

        target.setCharityAddress(address(uint160(1)));
    }
    function test_ce_20_setCharityAddress() public {
        // counterexample #75, violated assertion at line 459

        target.setCharityAddress(address(uint160(0)));
    }
}
