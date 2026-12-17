// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    Galaxium target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new Galaxium();
    }

    function test_ce_0_renounceOwnership() public {
        // counterexample #0, violated assertion at line 30

        target.renounceOwnership();
    }
    function test_ce_1_transferOwnership() public {
        // counterexample #2, violated assertion at line 40

        target.transferOwnership(address(uint160(1)));
    }
    function test_ce_2_transferOwnership() public {
        // counterexample #3, violated assertion at line 41

        target.transferOwnership(address(uint160(0)));
    }
    function test_ce_3_pause() public {
        // counterexample #4, violated assertion at line 50

        target.pause();
    }
    function test_ce_4_unpause() public {
        // counterexample #6, violated assertion at line 56

        target.unpause();
    }
    function test_ce_5_transfer() public {
        // counterexample #8, violated assertion at line 141

        target.transfer(address(uint160(0)), 0);
    }
    function test_ce_6_transfer() public {
        // counterexample #10, violated assertion at line 144

        target.transfer(address(uint160(1)), 0);
    }
    function test_ce_7_transfer() public {
        // counterexample #14, violated assertion at line 149

        target.transfer(address(uint160(39)), 0);
    }
    function test_ce_8_approve() public {
        // counterexample #18, violated assertion at line 190

        target.approve(address(uint160(0)), 0);
    }
    function test_ce_9_approve() public {
        // counterexample #20, violated assertion at line 193

        target.approve(address(uint160(1)), 0);
    }
    function test_ce_10_transferFrom() public {
        // counterexample #23, violated assertion at line 122

        target.transferFrom(address(uint160(1)), address(uint160(1)), 1);
    }
    function test_ce_11_transferFrom() public {
        // counterexample #24, violated assertion at line 123

        target.transferFrom(address(uint160(1)), address(uint160(1)), 39);
    }
    function test_ce_12_decreaseAllowance() public {
        // counterexample #25, violated assertion at line 134

        target.decreaseAllowance(address(uint160(0)), 0);
    }
    function test_ce_13_decreaseAllowance() public {
        // counterexample #26, violated assertion at line 135

        target.decreaseAllowance(address(uint160(0)), 39);
    }
    function test_ce_14_mint() public {
        // counterexample #27, violated assertion at line 162

        target.mint(address(uint160(1)), 0);
    }
    function test_ce_15_mint() public {
        // counterexample #28, violated assertion at line 163

        target.mint(address(uint160(0)), 0);
    }
    function test_ce_16_burn() public {
        // counterexample #29, violated assertion at line 174

        target.burn(address(uint160(1)), 0);
    }
    function test_ce_17_burn() public {
        // counterexample #30, violated assertion at line 175

        target.burn(address(uint160(0)), 0);
    }
    function test_ce_18_burn() public {
        // counterexample #32, violated assertion at line 180

        target.burn(address(uint160(1)), 1);
    }
}
