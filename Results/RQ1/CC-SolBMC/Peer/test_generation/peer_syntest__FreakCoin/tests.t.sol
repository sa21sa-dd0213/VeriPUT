// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    FreakCoin target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new FreakCoin();
    }

    function test_ce_0_setUniswapAddress() public {
        // counterexample #0, violated assertion at line 41

        target.setUniswapAddress(address(uint160(0)));
    }
    function test_ce_1_transfer() public {
        // counterexample #4, violated assertion at line 96

        target.transfer(address(uint160(0)), 0);
    }
    function test_ce_2_transfer() public {
        // counterexample #5, violated assertion at line 97

        target.transfer(address(uint160(0)), 1);
    }
    function test_ce_3_transfer() public {
        // counterexample #8, violated assertion at line 104

        target.transfer(address(uint160(38)), 0);
    }
    function test_ce_4_transfer() public {
        // counterexample #9, violated assertion at line 105

        target.transfer(address(uint160(7719)), 0);
    }
    function test_ce_5_transfer() public {
        // counterexample #10, violated assertion at line 110

        target.transfer(address(uint160(2437)), 0);
    }
    function test_ce_6_transfer() public {
        // counterexample #11, violated assertion at line 111

        target.transfer(address(uint160(21238)), 0);
    }
    function test_ce_7_transfer() public {
        // counterexample #13, violated assertion at line 126

        target.transfer(address(uint160(1)), 1);
    }
    function test_ce_8_transfer() public {
        // counterexample #14, violated assertion at line 138

        target.transfer(address(uint160(1461501637330902918203684832716283019655932542973)), 16);
    }
    function test_ce_9_transfer() public {
        // counterexample #15, violated assertion at line 139

        target.transfer(address(uint160(2)), 5);
    }
    function test_ce_10_transfer() public {
        // counterexample #16, violated assertion at line 151

        target.transfer(address(uint160(2)), 1);
    }
    function test_ce_11_transfer() public {
        // counterexample #18, violated assertion at line 153

        target.transfer(address(uint160(4)), 0);
    }
    function test_ce_12_transfer() public {
        // counterexample #20, violated assertion at line 155

        target.transfer(address(uint160(2)), 3999999999998);
    }
    function test_ce_13_transferFrom() public {
        // counterexample #22, violated assertion at line 77

        target.transferFrom(address(uint160(0)), address(uint160(0)), 0);
    }
}
