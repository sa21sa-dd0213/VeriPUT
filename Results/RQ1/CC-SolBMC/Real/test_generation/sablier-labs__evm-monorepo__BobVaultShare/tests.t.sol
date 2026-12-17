// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    BobVaultShare target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new BobVaultShare("", "", 0, address(this), 0);
    }

    function test_ce_0_transfer() public {
        // counterexample #0, violated assertion at line 677

        target.transfer(address(uint160(0)), 0);
    }
    function test_ce_1_transfer() public {
        // counterexample #12, violated assertion at line 818

        target.transfer(address(uint160(6879)), 0);
    }
    function test_ce_2_approve() public {
        // counterexample #14, violated assertion at line 738

        target.approve(address(uint160(0)), 0);
    }
    function test_ce_3_transferFrom() public {
        // counterexample #19, violated assertion at line 757

        target.transferFrom(address(uint160(0)), address(uint160(0)), 0);
    }
    function test_ce_4_transferFrom() public {
        // counterexample #21, violated assertion at line 760

        target.transferFrom(address(uint160(0)), address(uint160(0)), 39);
    }
    function test_ce_5_approve() public {
        // counterexample #23, violated assertion at line 750

        target.approve(address(uint160(38)), 0);
    }
    function test_ce_6_mint() public {
        // counterexample #24, violated assertion at line 719

        target.mint(0, address(uint160(0)), 0);
    }
    function test_ce_7_burn() public {
        // counterexample #26, violated assertion at line 727

        target.burn(0, address(uint160(0)), 0);
    }
    function test_ce_8_mint() public {
        // counterexample #30, violated assertion at line 784

        target.mint(1, address(uint160(0)), 0);
    }
}
