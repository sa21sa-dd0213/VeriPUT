// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    GOLIATH target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new GOLIATH();
    }

    function test_ce_0_renounceOwnership() public {
        // counterexample #0, violated assertion at line 29

        target.renounceOwnership();
    }
    function test_ce_1_transferOwnership() public {
        // counterexample #2, violated assertion at line 39

        target.transferOwnership(address(uint160(1)));
    }
    function test_ce_2_transferOwnership() public {
        // counterexample #3, violated assertion at line 40

        target.transferOwnership(address(uint160(0)));
    }
    function test_ce_3_transfer() public {
        // counterexample #4, violated assertion at line 143

        target.transfer(address(uint160(0)), 0);
    }
    function test_ce_4_transfer() public {
        // counterexample #6, violated assertion at line 146

        target.transfer(address(uint160(1)), 0);
    }
    function test_ce_5_burn() public {
        // counterexample #10, violated assertion at line 91

        target.burn(address(uint160(0)), 0);
    }
    function test_ce_6_burn() public {
        // counterexample #13, violated assertion at line 97

        target.burn(address(uint160(0)), 1);
    }
    function test_ce_7_approve() public {
        // counterexample #14, violated assertion at line 160

        target.approve(address(uint160(0)), 0);
    }
    function test_ce_8_approve() public {
        // counterexample #16, violated assertion at line 163

        target.approve(address(uint160(1)), 0);
    }
    function test_ce_9_transferFrom() public {
        // counterexample #18, violated assertion at line 124

        target.transferFrom(address(uint160(1)), address(uint160(2)), 1);
    }
    function test_ce_10_decreaseAllowance() public {
        // counterexample #20, violated assertion at line 136

        target.decreaseAllowance(address(uint160(0)), 0);
    }
    function test_ce_11_decreaseAllowance() public {
        // counterexample #21, violated assertion at line 137

        target.decreaseAllowance(address(uint160(0)), 39);
    }
}
