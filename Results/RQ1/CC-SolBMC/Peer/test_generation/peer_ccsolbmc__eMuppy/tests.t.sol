// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    eMuppy target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new eMuppy();
    }

    function test_ce_0_asdf() public {
        // counterexample #10, violated assertion at line 54

        target.asdf();
    }
    function test_ce_1_transfer() public {
        // counterexample #26, violated assertion at line 159

        target.transfer(address(uint160(0)), 0);
    }
    function test_ce_2_transfer() public {
        // counterexample #28, violated assertion at line 162

        target.transfer(address(uint160(1)), 0);
    }
    function test_ce_3_approve() public {
        // counterexample #30, violated assertion at line 186

        target.approve(address(uint160(0)), 0);
    }
    function test_ce_4_approve() public {
        // counterexample #32, violated assertion at line 189

        target.approve(address(uint160(1)), 0);
    }
}
