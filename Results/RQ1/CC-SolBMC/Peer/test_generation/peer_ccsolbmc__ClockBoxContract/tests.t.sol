// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    ClockBoxContract target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new ClockBoxContract(address(this), address(this));
    }

    function test_ce_0_transfer() public {
        // counterexample #0, violated assertion at line 120

        target.transfer(address(uint160(0)), 0);
    }
    function test_ce_1_transfer() public {
        // counterexample #2, violated assertion at line 123

        target.transfer(address(uint160(1)), 0);
    }
    function test_ce_2_approve() public {
        // counterexample #6, violated assertion at line 106

        target.approve(address(uint160(0)), 0);
    }
    function test_ce_3_approve() public {
        // counterexample #8, violated assertion at line 109

        target.approve(address(uint160(1)), 0);
    }
    function test_ce_4_transferFrom() public {
        // counterexample #10, violated assertion at line 74

        target.transferFrom(address(uint160(1)), address(uint160(1)), 1);
    }
    function test_ce_5_transferFrom() public {
        // counterexample #11, violated assertion at line 75

        target.transferFrom(address(uint160(1)), address(uint160(1)), 39);
    }
    function test_ce_6_balanceOfFeeAddress() public {
        // counterexample #12, violated assertion at line 212

        target.balanceOfFeeAddress();
    }
    function test_ce_7_mint() public {
        // counterexample #14, violated assertion at line 135

        target.mint(0);
    }
    function test_ce_8_burn() public {
        // counterexample #16, violated assertion at line 143

        target.burn(0);
    }
    function test_ce_9_decreaseAllowance() public {
        // counterexample #20, violated assertion at line 95

        target.decreaseAllowance(address(uint160(0)), 0);
    }
    function test_ce_10_decreaseAllowance() public {
        // counterexample #21, violated assertion at line 96

        target.decreaseAllowance(address(uint160(0)), 39);
    }
    function test_ce_11_calculateFee() public {
        // counterexample #22, violated assertion at line 206

        target.calculateFee(0);
    }
    function test_ce_12_calculateFee() public {
        // counterexample #23, violated assertion at line 207

        target.calculateFee(9961);
    }
}
