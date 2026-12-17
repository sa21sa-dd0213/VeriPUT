// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    SimpleERC20 target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new SimpleERC20();
    }

    function test_ce_0_transfer() public {
        // counterexample #0, violated assertion at line 74

        target.transfer(address(uint160(0)), 0);
    }
    function test_ce_1_transfer() public {
        // counterexample #2, violated assertion at line 77

        target.transfer(address(uint160(1)), 0);
    }
    function test_ce_2_approve() public {
        // counterexample #6, violated assertion at line 109

        target.approve(address(uint160(0)), 0);
    }
    function test_ce_3_approve() public {
        // counterexample #8, violated assertion at line 112

        target.approve(address(uint160(1)), 0);
    }
    function test_ce_4_transferFrom() public {
        // counterexample #10, violated assertion at line 55

        target.transferFrom(address(uint160(1)), address(uint160(1)), 1);
    }
    function test_ce_5_decreaseAllowance() public {
        // counterexample #12, violated assertion at line 67

        target.decreaseAllowance(address(uint160(0)), 0);
    }
    function test_ce_6_decreaseAllowance() public {
        // counterexample #13, violated assertion at line 68

        target.decreaseAllowance(address(uint160(0)), 39);
    }
    function test_ce_7_abc() public {
        // counterexample #14, violated assertion at line 89

        target.abc();
    }
}
