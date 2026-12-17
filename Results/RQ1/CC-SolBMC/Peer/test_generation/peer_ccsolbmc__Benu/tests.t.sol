// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    Benu target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new Benu();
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
    function test_ce_3_transfer() public {
        // counterexample #4, violated assertion at line 105

        target.transfer(address(uint160(0)), 0);
    }
    function test_ce_4_transfer() public {
        // counterexample #6, violated assertion at line 108

        target.transfer(address(uint160(1)), 0);
    }
    function test_ce_5_approve() public {
        // counterexample #10, violated assertion at line 140

        target.approve(address(uint160(0)), 0);
    }
    function test_ce_6_approve() public {
        // counterexample #12, violated assertion at line 143

        target.approve(address(uint160(1)), 0);
    }
    function test_ce_7_transferFrom() public {
        // counterexample #14, violated assertion at line 86

        target.transferFrom(address(uint160(1)), address(uint160(1)), 1);
    }
    function test_ce_8_decreaseAllowance() public {
        // counterexample #16, violated assertion at line 98

        target.decreaseAllowance(address(uint160(0)), 0);
    }
    function test_ce_9_decreaseAllowance() public {
        // counterexample #17, violated assertion at line 99

        target.decreaseAllowance(address(uint160(0)), 39);
    }
}
