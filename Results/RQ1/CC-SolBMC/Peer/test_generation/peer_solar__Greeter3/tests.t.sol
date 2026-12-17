// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    Greeter3 target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new Greeter3();
    }

    function test_ce_0_sayHello() public {
        // counterexample #0, violated assertion at line 9

        target.sayHello(0);
    }
    function test_ce_1_sayHello() public {
        // counterexample #1, violated assertion at line 10

        target.sayHello(1);
    }
    function test_ce_2_sayGoodbye() public {
        // counterexample #4, violated assertion at line 29

        target.sayGoodbye(0);
    }
    function test_ce_3_sayGoodbye() public {
        // counterexample #5, violated assertion at line 30

        target.sayGoodbye(1);
    }
}
