// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    wLitiSale target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new wLitiSale();
    }

    function test_ce_0_renounceOwnership() public {
        // counterexample #0, violated assertion at line 24

        target.renounceOwnership();
    }
    function test_ce_1_transferOwnership() public {
        // counterexample #2, violated assertion at line 34

        target.transferOwnership(address(uint160(1)));
    }
    function test_ce_2_transferOwnership() public {
        // counterexample #3, violated assertion at line 35

        target.transferOwnership(address(uint160(0)));
    }
    function test_ce_3_purchaseTokens() public {
        // counterexample #14, violated assertion at line 145

        target.purchaseTokens(0, address(uint160(0)), address(uint160(0)));
    }
    function test_ce_4_purchaseTokens() public {
        // counterexample #22, violated assertion at line 157

        target.purchaseTokens(0, address(uint160(38)), address(uint160(0)));
    }
    function test_ce_5_purchaseTokens() public {
        // counterexample #24, violated assertion at line 164
        vm.prank(caller);
        target.setMaxBonusPercent(1);
        vm.prank(caller);
        target.purchaseTokens(0, address(uint160(0)), address(uint160(0)));
    }
    function test_ce_6_purchaseTokens() public {
        // counterexample #29, violated assertion at line 172
        vm.prank(caller);
        target.setMaxBonusPercent(115792089237316195423570985008687907853269984665640564039457);
        vm.prank(caller);
        target.purchaseTokens(1, address(uint160(1)), address(uint160(0)));
    }
    function test_ce_7_purchaseTokens() public {
        // counterexample #31, violated assertion at line 175
        vm.prank(caller);
        target.setMaxBonusPercent(1);
        vm.prank(caller);
        target.purchaseTokens(0, address(uint160(1)), address(uint160(0)));
    }
    function test_ce_8_purchaseTokens() public {
        // counterexample #32, violated assertion at line 181
        vm.prank(caller);
        target.setMaxBonusPercent(1);
        vm.prank(caller);
        target.purchaseTokens(0, address(uint160(0)), address(uint160(1)));
    }
    function test_ce_9_addReferrer() public {
        // counterexample #34, violated assertion at line 204

        target.addReferrer(address(uint160(38)), 0);
    }
    function test_ce_10_addReferrer() public {
        // counterexample #38, violated assertion at line 210

        target.addReferrer(address(uint160(38)), 1);
    }
    function test_ce_11_removeReferrer() public {
        // counterexample #40, violated assertion at line 217

        target.removeReferrer(address(uint160(38)));
    }
    function test_ce_12_createSale() public {
        // counterexample #42, violated assertion at line 229

        target.createSale(0, 0, 0);
    }
    function test_ce_13_createSale() public {
        // counterexample #45, violated assertion at line 233

        target.createSale(0, 38, 0);
    }
    function test_ce_14_createSale() public {
        // counterexample #46, violated assertion at line 235

        target.createSale(0, 0, 1);
    }
}
