// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    INS target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new INS(0, "", "");
    }

    function test_ce_0_transfer() public {
        // counterexample #0, violated assertion at line 27

        target.transfer(address(uint160(1)), 0);
    }
    function test_ce_1_transfer() public {
        // counterexample #1, violated assertion at line 28

        target.transfer(address(uint160(0)), 0);
    }
    function test_ce_2_transfer() public {
        // counterexample #3, violated assertion at line 31

        target.transfer(address(uint160(1)), 1);
    }
    function test_ce_3_transferFrom() public {
        // counterexample #5, violated assertion at line 47

        target.transferFrom(address(uint160(2437)), address(uint160(0)), 0);
    }
    function test_ce_4_transferFrom() public {
        // counterexample #6, violated assertion at line 48

        target.transferFrom(address(uint160(2437)), address(uint160(0)), 39);
    }
    function test_ce_5_burn() public {
        // counterexample #8, violated assertion at line 72

        target.burn(0);
    }
    function test_ce_6_burn() public {
        // counterexample #9, violated assertion at line 73

        target.burn(39);
    }
    function test_ce_7_burnFrom() public {
        // counterexample #10, violated assertion at line 81

        target.burnFrom(address(uint160(7719)), 0);
    }
    function test_ce_8_burnFrom() public {
        // counterexample #11, violated assertion at line 82

        target.burnFrom(address(uint160(7719)), 39);
    }
    function test_ce_9_burnFrom() public {
        // counterexample #12, violated assertion at line 84

        target.burnFrom(address(uint160(2437)), 0);
    }
    function test_ce_10_burnFrom() public {
        // counterexample #13, violated assertion at line 85

        target.burnFrom(address(uint160(2437)), 39);
    }
}
