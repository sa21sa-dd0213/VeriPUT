// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    EdenCoin target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new EdenCoin();
    }

    function test_ce_0_transfer() public {
        // counterexample #2, violated assertion at line 60

        target.transfer(address(uint160(1)), 0);
    }
    function test_ce_1_transfer() public {
        // counterexample #3, violated assertion at line 61

        target.transfer(address(uint160(0)), 0);
    }
    function test_ce_2_transfer() public {
        // counterexample #5, violated assertion at line 64

        target.transfer(address(uint160(1)), 39);
    }
    function test_ce_3_transferFrom() public {
        // counterexample #12, violated assertion at line 79

        target.transferFrom(address(uint160(0)), address(uint160(1)), 0);
    }
    function test_ce_4_transferFrom() public {
        // counterexample #13, violated assertion at line 80

        target.transferFrom(address(uint160(0)), address(uint160(0)), 0);
    }
    function test_ce_5_transferFrom() public {
        // counterexample #14, violated assertion at line 82

        target.transferFrom(address(uint160(7719)), address(uint160(1)), 0);
    }
    function test_ce_6_transferFrom() public {
        // counterexample #15, violated assertion at line 83

        target.transferFrom(address(uint160(7719)), address(uint160(1)), 39);
    }
    function test_ce_7_transferFrom() public {
        // counterexample #16, violated assertion at line 85

        target.transferFrom(address(uint160(2437)), address(uint160(1)), 0);
    }
    function test_ce_8_transferFrom() public {
        // counterexample #17, violated assertion at line 86

        target.transferFrom(address(uint160(2437)), address(uint160(1)), 39);
    }
    function test_ce_9_transferFrom() public {
        // counterexample #19, violated assertion at line 89

        target.transferFrom(address(uint160(8855)), address(uint160(1)), 0);
    }
    function test_ce_10_decreaseApproval() public {
        // counterexample #20, violated assertion at line 109

        target.decreaseApproval(address(uint160(7719)), 39);
    }
    function test_ce_11_decreaseApproval() public {
        // counterexample #21, violated assertion at line 110

        target.decreaseApproval(address(uint160(7719)), 0);
    }
}
