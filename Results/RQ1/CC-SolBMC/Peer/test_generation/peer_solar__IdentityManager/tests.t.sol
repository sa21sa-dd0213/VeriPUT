// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    IdentityManager target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new IdentityManager();
    }

    function test_ce_0_addValidator() public {
        // counterexample #0, violated assertion at line 30

        target.addValidator(address(uint160(0)));
    }
    function test_ce_1_addValidator() public {
        // counterexample #2, violated assertion at line 33

        target.addValidator(address(uint160(7719)));
    }
    function test_ce_2_addValidator() public {
        // counterexample #3, violated assertion at line 34

        target.addValidator(address(uint160(38)));
    }
    function test_ce_3_convertAddress() public {
        // counterexample #4, violated assertion at line 41

        target.convertAddress(address(uint160(38)));
    }
    function test_ce_4_convertAddress() public {
        // counterexample #5, violated assertion at line 42

        target.convertAddress(address(uint160(7719)));
    }
    function test_ce_5_equals() public {
        // counterexample #6, violated assertion at line 58

        target.equals(0, address(uint160(7719)));
    }
    function test_ce_6_equals() public {
        // counterexample #7, violated assertion at line 59

        target.equals(0, address(uint160(38)));
    }
    function test_ce_7_equals() public {
        // counterexample #8, violated assertion at line 60

        target.equals(7719, address(uint160(2437)));
    }
    function test_ce_8_equals() public {
        // counterexample #9, violated assertion at line 61

        target.equals(38, address(uint160(21238)));
    }
    function test_ce_9_stopValidatingFor() public {
        // counterexample #10, violated assertion at line 81

        target.stopValidatingFor(0);
    }
    function test_ce_10_stopValidatingFor() public {
        // counterexample #11, violated assertion at line 83

        target.stopValidatingFor(7719);
    }
    function test_ce_11_stopValidatingFor() public {
        // counterexample #12, violated assertion at line 84

        target.stopValidatingFor(38);
    }
    function test_ce_12_removeValidator() public {
        // counterexample #16, violated assertion at line 98

        target.removeValidator(0);
    }
}
