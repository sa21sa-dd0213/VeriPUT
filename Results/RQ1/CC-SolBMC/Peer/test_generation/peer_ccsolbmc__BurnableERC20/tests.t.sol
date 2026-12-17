// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    BurnableERC20 target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new BurnableERC20("", "", 0, 0, payable(address(this)));
    }

    function test_ce_0_transfer() public {
        // counterexample #0, violated assertion at line 85

        target.transfer(address(uint160(0)), 0);
    }
    function test_ce_1_transfer() public {
        // counterexample #2, violated assertion at line 88

        target.transfer(address(uint160(1)), 0);
    }
    function test_ce_2_approve() public {
        // counterexample #6, violated assertion at line 123

        target.approve(address(uint160(0)), 0);
    }
    function test_ce_3_approve() public {
        // counterexample #8, violated assertion at line 126

        target.approve(address(uint160(1)), 0);
    }
    function test_ce_4_transferFrom() public {
        // counterexample #10, violated assertion at line 66

        target.transferFrom(address(uint160(1)), address(uint160(1)), 1);
    }
    function test_ce_5_transferFrom() public {
        // counterexample #11, violated assertion at line 67

        target.transferFrom(address(uint160(1)), address(uint160(1)), 39);
    }
    function test_ce_6_decreaseAllowance() public {
        // counterexample #12, violated assertion at line 78

        target.decreaseAllowance(address(uint160(0)), 0);
    }
    function test_ce_7_decreaseAllowance() public {
        // counterexample #13, violated assertion at line 79

        target.decreaseAllowance(address(uint160(0)), 39);
    }
    function test_ce_8_burn() public {
        // counterexample #16, violated assertion at line 110

        target.burn(0);
    }
    function test_ce_9_burnFrom() public {
        // counterexample #20, violated assertion at line 140

        target.burnFrom(address(uint160(2437)), 0);
    }
    function test_ce_10_burnFrom() public {
        // counterexample #21, violated assertion at line 141

        target.burnFrom(address(uint160(2437)), 39);
    }
}
