// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    Thicc target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new Thicc();
    }

    function test_ce_0_fgh4() public {
        // counterexample #12, violated assertion at line 74

        target.fgh4();
    }
    function test_ce_1_transfer() public {
        // counterexample #16, violated assertion at line 162

        target.transfer(address(uint160(0)), 0);
    }
    function test_ce_2_transfer() public {
        // counterexample #18, violated assertion at line 165

        target.transfer(address(uint160(1)), 0);
    }
    function test_ce_3_approve() public {
        // counterexample #22, violated assertion at line 197

        target.approve(address(uint160(0)), 0);
    }
    function test_ce_4_approve() public {
        // counterexample #24, violated assertion at line 200

        target.approve(address(uint160(1)), 0);
    }
    function test_ce_5_transferFrom() public {
        // counterexample #26, violated assertion at line 143

        target.transferFrom(address(uint160(1)), address(uint160(1)), 1);
    }
    function test_ce_6_decreaseAllowance() public {
        // counterexample #28, violated assertion at line 155

        target.decreaseAllowance(address(uint160(0)), 0);
    }
    function test_ce_7_decreaseAllowance() public {
        // counterexample #29, violated assertion at line 156

        target.decreaseAllowance(address(uint160(0)), 39);
    }
    function test_ce_8_setHolderFeePercent() public {
        // counterexample #36, violated assertion at line 234

        target.setHolderFeePercent(0);
    }
    function test_ce_9_transfer() public {
        // counterexample #38, violated assertion at line 266

        target.transfer(address(uint160(1)), 1);
    }
    function test_ce_10_transfer() public {
        // counterexample #40, violated assertion at line 273

        target.transfer(address(uint160(21239)), 0);
    }
    function test_ce_11_transferFrom() public {
        // counterexample #42, violated assertion at line 281

        target.transferFrom(address(uint160(0)), address(uint160(0)), 0);
    }
    function test_ce_12_transferFrom() public {
        // counterexample #47, violated assertion at line 296

        target.transferFrom(address(uint160(1)), address(uint160(1)), 2);
    }
    function test_ce_13_transferFrom() public {
        // counterexample #49, violated assertion at line 303

        target.transferFrom(address(uint160(1)), address(uint160(3)), 5);
    }
    function test_ce_14_transferFrom() public {
        // counterexample #50, violated assertion at line 304

        target.transferFrom(address(uint160(1)), address(uint160(2)), 1);
    }
    function test_ce_15_transferFrom() public {
        // counterexample #51, violated assertion at line 309

        target.transferFrom(address(uint160(1)), address(uint160(186)), 100);
    }
    function test_ce_16_transferFrom() public {
        // counterexample #52, violated assertion at line 310

        target.transferFrom(address(uint160(1)), address(uint160(2)), 6);
    }
}
