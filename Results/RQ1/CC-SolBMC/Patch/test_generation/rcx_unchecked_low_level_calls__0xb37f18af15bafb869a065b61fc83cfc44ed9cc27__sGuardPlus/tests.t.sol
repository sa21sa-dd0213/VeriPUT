// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    SimpleWallet target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new SimpleWallet();
    }

    function test_ce_0_withdrawAll() public {
        // counterexample #0, violated assertion at line 7

        target.withdrawAll();
    }
    function test_ce_1_sendMoney() public {
        // counterexample #2, violated assertion at line 23

        target.sendMoney(address(uint160(0)), 0);
    }
}
