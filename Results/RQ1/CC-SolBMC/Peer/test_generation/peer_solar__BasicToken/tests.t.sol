// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    BasicToken target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new BasicToken(0);
    }

    function test_ce_0_transfer() public {
        // counterexample #0, violated assertion at line 11

        target.transfer(address(uint160(0)), 0);
    }
    function test_ce_1_transfer() public {
        // counterexample #1, violated assertion at line 12

        target.transfer(address(uint160(0)), 39);
    }
    function test_ce_2_transfer() public {
        // counterexample #2, violated assertion at line 14

        target.transfer(address(uint160(39)), 0);
    }
    function test_ce_3_transfer() public {
        // counterexample #3, violated assertion at line 15

        target.transfer(address(uint160(38)), 0);
    }
    function test_ce_4_transfer() public {
        // counterexample #4, violated assertion at line 17

        target.transfer(address(uint160(21239)), 2438);
    }
    function test_ce_5_transfer() public {
        // counterexample #5, violated assertion at line 18

        target.transfer(address(uint160(7720)), 0);
    }
}
