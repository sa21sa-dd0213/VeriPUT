// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    DJCoin target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new DJCoin();
    }

    function test_ce_0_renounceOwnership() public {
        // counterexample #20, violated assertion at line 84

        target.renounceOwnership();
    }
    function test_ce_1_transferOwnership() public {
        // counterexample #22, violated assertion at line 94

        target.transferOwnership(address(uint160(1)));
    }
    function test_ce_2_transferOwnership() public {
        // counterexample #23, violated assertion at line 95

        target.transferOwnership(address(uint160(0)));
    }
    function test_ce_3_burn() public {
        // counterexample #24, violated assertion at line 146

        target.burn(0, 9999);
    }
    function test_ce_4_burn() public {
        // counterexample #25, violated assertion at line 147

        target.burn(0, 10000);
    }
    function test_ce_5_transfer() public {
        // counterexample #26, violated assertion at line 107

        target.transfer(address(uint160(1)), 0);
    }
    function test_ce_6_transfer() public {
        // counterexample #27, violated assertion at line 108

        target.transfer(address(uint160(0)), 0);
    }
    function test_ce_7_decreaseAllowance() public {
        // counterexample #30, violated assertion at line 212

        target.decreaseAllowance(address(uint160(38)), 0);
    }
    function test_ce_8_decreaseAllowance() public {
        // counterexample #31, violated assertion at line 213

        target.decreaseAllowance(address(uint160(7719)), 38);
    }
}
