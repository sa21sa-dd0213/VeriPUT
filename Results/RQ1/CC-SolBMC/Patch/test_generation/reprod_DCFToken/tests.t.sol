// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    DCF target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new DCF(address(this));
    }

    function test_ce_0_distributeTokenPeriodic() public {
        // counterexample #20, violated assertion at line 551

        target.distributeTokenPeriodic();
    }
    function test_ce_1_transferFrom() public {
        // counterexample #30, violated assertion at line 609

        target.transferFrom(address(uint160(0)), address(uint160(0)), 0);
    }
    function test_ce_2_decreaseAllowance() public {
        // counterexample #34, violated assertion at line 542

        target.decreaseAllowance(address(uint160(0)), 0);
    }
    function test_ce_3_decreaseAllowance() public {
        // counterexample #35, violated assertion at line 543

        target.decreaseAllowance(address(uint160(0)), 39);
    }
    function test_ce_4_renounceOwnership() public {
        // counterexample #42, violated assertion at line 471

        target.renounceOwnership();
    }
    function test_ce_5_transferOwnership() public {
        // counterexample #44, violated assertion at line 479

        target.transferOwnership(address(uint160(0)));
    }
    function test_ce_6_distributeToken() public {
        // counterexample #75, violated assertion at line 717

        target.distributeToken();
    }
    function test_ce_7_setCaller() public {
        // counterexample #83, violated assertion at line 875

        target.setCaller(address(uint160(1)));
    }
    function test_ce_8_setCaller() public {
        // counterexample #84, violated assertion at line 876

        target.setCaller(address(uint160(0)));
    }
    function test_ce_9_setCfg() public {
        // counterexample #85, violated assertion at line 881

        target.setCfg(1);
    }
    function test_ce_10_setCfg() public {
        // counterexample #86, violated assertion at line 882

        target.setCfg(0);
    }
}
