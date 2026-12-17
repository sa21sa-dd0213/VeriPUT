// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    GAZ_ERC20 target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new GAZ_ERC20();
    }

    function test_ce_0_transferFrom() public {
        // counterexample #26, violated assertion at line 83

        target.transferFrom(address(uint160(38)), address(uint160(0)), 0);
    }
    function test_ce_1_transferFrom() public {
        // counterexample #27, violated assertion at line 84

        target.transferFrom(address(uint160(7719)), address(uint160(0)), 0);
    }
    function test_ce_2_transferFrom() public {
        // counterexample #30, violated assertion at line 93

        target.transferFrom(address(uint160(2437)), address(uint160(0)), 21239);
    }
    function test_ce_3_transferFrom() public {
        // counterexample #31, violated assertion at line 82

        target.transferFrom(address(uint160(39)), address(uint160(0)), 0);
    }
    function test_ce_4_transferFrom() public {
        // counterexample #32, violated assertion at line 87

        target.transferFrom(address(uint160(7720)), address(uint160(0)), 0);
    }
    function test_ce_5_transferFrom() public {
        // counterexample #33, violated assertion at line 88

        target.transferFrom(address(uint160(7720)), address(uint160(0)), 39);
    }
}
