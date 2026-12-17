// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    ERCDDAToken target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new ERCDDAToken(0, "", "");
    }

    function test_ce_0_owned() public {
        // counterexample #0, violated assertion at line 15

        target.owned();
    }
    function test_ce_1_transfer() public {
        // counterexample #2, violated assertion at line 34

        target.transfer(address(uint160(1)), 0);
    }
    function test_ce_2_transfer() public {
        // counterexample #3, violated assertion at line 35

        target.transfer(address(uint160(0)), 0);
    }
    function test_ce_3_transfer() public {
        // counterexample #5, violated assertion at line 38

        target.transfer(address(uint160(1)), 1);
    }
    function test_ce_4_burn() public {
        // counterexample #11, violated assertion at line 20

        target.burn(0);
    }
    function test_ce_5_burn() public {
        // counterexample #14, violated assertion at line 63

        target.burn(39);
    }
}
