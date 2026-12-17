// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    FixedSupplyToken target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new FixedSupplyToken();
    }

    function test_ce_0_transfer() public {
        // counterexample #0, violated assertion at line 42

        target.transfer(address(uint160(0)), 0);
    }
    function test_ce_1_transfer() public {
        // counterexample #1, violated assertion at line 43

        target.transfer(address(uint160(0)), 39);
    }
    function test_ce_2_transfer() public {
        // counterexample #2, violated assertion at line 44

        target.transfer(address(uint160(0)), 1);
    }
    function test_ce_3_transfer() public {
        // counterexample #4, violated assertion at line 46

        target.transfer(address(uint160(7719)), 1);
    }
    function test_ce_4_transfer() public {
        // counterexample #5, violated assertion at line 47

        target.transfer(address(uint160(38)), 0);
    }
    function test_ce_5_transferFrom() public {
        // counterexample #6, violated assertion at line 64

        target.transferFrom(address(uint160(7719)), address(uint160(0)), 0);
    }
    function test_ce_6_transferFrom() public {
        // counterexample #7, violated assertion at line 65

        target.transferFrom(address(uint160(7719)), address(uint160(0)), 39);
    }
    function test_ce_7_transferFrom() public {
        // counterexample #8, violated assertion at line 66

        target.transferFrom(address(uint160(2437)), address(uint160(0)), 0);
    }
    function test_ce_8_transferFrom() public {
        // counterexample #9, violated assertion at line 67

        target.transferFrom(address(uint160(2437)), address(uint160(0)), 39);
    }
    function test_ce_9_transferFrom() public {
        // counterexample #10, violated assertion at line 68

        target.transferFrom(address(uint160(2437)), address(uint160(0)), 1);
    }
    function test_ce_10_transferFrom() public {
        // counterexample #12, violated assertion at line 70

        target.transferFrom(address(uint160(11797)), address(uint160(7719)), 1);
    }
    function test_ce_11_transferFrom() public {
        // counterexample #13, violated assertion at line 71

        target.transferFrom(address(uint160(8855)), address(uint160(38)), 0);
    }
}
