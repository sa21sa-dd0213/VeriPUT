// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    ThriftToken target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new ThriftToken();
    }

    function test_ce_0_approve() public {
        // counterexample #0, violated assertion at line 29

        target.approve(address(uint160(1)), 0);
    }
    function test_ce_1_approve() public {
        // counterexample #1, violated assertion at line 30

        target.approve(address(uint160(0)), 0);
    }
    function test_ce_2_approve() public {
        // counterexample #3, violated assertion at line 33

        target.approve(address(uint160(39)), 0);
    }
    function test_ce_3_decreaseApproval() public {
        // counterexample #4, violated assertion at line 43

        target.decreaseApproval(address(uint160(1)), 0);
    }
    function test_ce_4_decreaseApproval() public {
        // counterexample #5, violated assertion at line 44

        target.decreaseApproval(address(uint160(0)), 0);
    }
    function test_ce_5_decreaseApproval() public {
        // counterexample #7, violated assertion at line 47

        target.decreaseApproval(address(uint160(39)), 0);
    }
    function test_ce_6_decreaseApproval() public {
        // counterexample #9, violated assertion at line 50

        target.decreaseApproval(address(uint160(7720)), 38);
    }
    function test_ce_7_increaseApproval() public {
        // counterexample #10, violated assertion at line 60

        target.increaseApproval(address(uint160(1)), 0);
    }
    function test_ce_8_increaseApproval() public {
        // counterexample #11, violated assertion at line 61

        target.increaseApproval(address(uint160(0)), 0);
    }
    function test_ce_9_increaseApproval() public {
        // counterexample #13, violated assertion at line 64

        target.increaseApproval(address(uint160(39)), 0);
    }
    function test_ce_10_increaseApproval() public {
        // counterexample #14, violated assertion at line 66

        target.increaseApproval(address(uint160(7720)), 0);
    }
    function test_ce_11_transfer() public {
        // counterexample #15, violated assertion at line 74

        target.transfer(address(uint160(39)), 0);
    }
    function test_ce_12_transfer() public {
        // counterexample #16, violated assertion at line 75

        target.transfer(address(uint160(38)), 0);
    }
    function test_ce_13_transfer() public {
        // counterexample #17, violated assertion at line 77

        target.transfer(address(uint160(1)), 0);
    }
    function test_ce_14_transfer() public {
        // counterexample #18, violated assertion at line 78

        target.transfer(address(uint160(0)), 0);
    }
    function test_ce_15_transfer() public {
        // counterexample #22, violated assertion at line 86

        target.transfer(address(uint160(21239)), 38);
    }
    function test_ce_16_transfer() public {
        // counterexample #23, violated assertion at line 89

        target.transfer(address(uint160(7720)), 0);
    }
    function test_ce_17_transferFrom() public {
        // counterexample #24, violated assertion at line 98

        target.transferFrom(address(uint160(1)), address(uint160(0)), 0);
    }
    function test_ce_18_transferFrom() public {
        // counterexample #25, violated assertion at line 99

        target.transferFrom(address(uint160(0)), address(uint160(0)), 0);
    }
    function test_ce_19_transferFrom() public {
        // counterexample #28, violated assertion at line 104

        target.transferFrom(address(uint160(1)), address(uint160(2)), 0);
    }
    function test_ce_20_transferFrom() public {
        // counterexample #29, violated assertion at line 105

        target.transferFrom(address(uint160(1)), address(uint160(1)), 0);
    }
    function test_ce_21_transferFrom() public {
        // counterexample #32, violated assertion at line 110

        target.transferFrom(address(uint160(1)), address(uint160(3)), 0);
    }
    function test_ce_22_transferFrom() public {
        // counterexample #33, violated assertion at line 111

        target.transferFrom(address(uint160(2)), address(uint160(1)), 0);
    }
    function test_ce_23_transferFrom() public {
        // counterexample #34, violated assertion at line 113

        target.transferFrom(address(uint160(1144)), address(uint160(1143)), 0);
    }
    function test_ce_24_transferFrom() public {
        // counterexample #35, violated assertion at line 114

        target.transferFrom(address(uint160(7720)), address(uint160(7722)), 39);
    }
    function test_ce_25_transferFrom() public {
        // counterexample #36, violated assertion at line 116

        target.transferFrom(address(uint160(2438)), address(uint160(2440)), 0);
    }
    function test_ce_26_transferFrom() public {
        // counterexample #37, violated assertion at line 119

        target.transferFrom(address(uint160(7720)), address(uint160(7722)), 0);
    }
    function test_ce_27_transferFrom() public {
        // counterexample #38, violated assertion at line 122

        target.transferFrom(address(uint160(7721)), address(uint160(7720)), 0);
    }
    function test_ce_28_transferOwnership() public {
        // counterexample #39, violated assertion at line 132

        target.transferOwnership(address(uint160(0)));
    }
    function test_ce_29_transferOwnership() public {
        // counterexample #41, violated assertion at line 135

        target.transferOwnership(address(uint160(1)));
    }
    function test_ce_30_transferOwnership() public {
        // counterexample #46, violated assertion at line 142

        target.transferOwnership(address(uint160(39)));
    }
}
