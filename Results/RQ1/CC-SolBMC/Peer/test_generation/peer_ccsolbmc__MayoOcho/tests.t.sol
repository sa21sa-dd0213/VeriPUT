// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    MayoOcho target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new MayoOcho();
    }

    function test_ce_0_transfer() public {
        // counterexample #5, violated assertion at line 242

        target.transfer(address(uint160(0)), 0);
    }
    function test_ce_1_transfer() public {
        // counterexample #7, violated assertion at line 245

        target.transfer(address(uint160(1)), 0);
    }
    function test_ce_2_approve() public {
        // counterexample #11, violated assertion at line 280

        target.approve(address(uint160(0)), 0);
    }
    function test_ce_3_approve() public {
        // counterexample #13, violated assertion at line 283

        target.approve(address(uint160(1)), 0);
    }
    function test_ce_4_transferFrom() public {
        // counterexample #15, violated assertion at line 223

        target.transferFrom(address(uint160(1)), address(uint160(1)), 0);
    }
    function test_ce_5_decreaseAllowance() public {
        // counterexample #17, violated assertion at line 235

        target.decreaseAllowance(address(uint160(0)), 0);
    }
    function test_ce_6_decreaseAllowance() public {
        // counterexample #18, violated assertion at line 236

        target.decreaseAllowance(address(uint160(0)), 39);
    }
}
