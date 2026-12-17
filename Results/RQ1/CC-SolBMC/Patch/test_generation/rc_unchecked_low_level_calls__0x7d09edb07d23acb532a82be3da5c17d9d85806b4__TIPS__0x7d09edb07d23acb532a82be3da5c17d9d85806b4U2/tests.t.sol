// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    PoCGame target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new PoCGame(address(this), 0);
    }

    function test_ce_0_OpenToThePublic() public {
        // counterexample #0, violated assertion at line 5

        target.OpenToThePublic();
    }
    function test_ce_1_wager() public {
        // counterexample #2, violated assertion at line 10

        target.wager();
    }
    function test_ce_2_play() public {
        // counterexample #8, violated assertion at line 20

        target.play();
    }
    function test_ce_3_hasPlayerWagered() public {
        // counterexample #14, violated assertion at line 116

        target.hasPlayerWagered(address(uint160(7719)));
    }
    function test_ce_4_hasPlayerWagered() public {
        // counterexample #15, violated assertion at line 117

        target.hasPlayerWagered(address(uint160(38)));
    }
}
