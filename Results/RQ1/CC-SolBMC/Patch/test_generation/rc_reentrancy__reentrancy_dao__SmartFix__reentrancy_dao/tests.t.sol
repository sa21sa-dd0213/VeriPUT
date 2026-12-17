// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    ReentrancyDAO target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new ReentrancyDAO();
    }

    function test_ce_0_withdrawAll() public {
        // counterexample #0, violated assertion at line 8
        vm.deal(caller, 39);
        vm.prank(caller);
        target.deposit{value: 39}();
        vm.prank(caller);
        target.withdrawAll();
    }
    function test_ce_1_withdrawAll() public {
        // counterexample #1, violated assertion at line 9

        target.withdrawAll();
    }
    function test_ce_2_deposit() public {
        // counterexample #4, violated assertion at line 21

        target.deposit();
    }
}
