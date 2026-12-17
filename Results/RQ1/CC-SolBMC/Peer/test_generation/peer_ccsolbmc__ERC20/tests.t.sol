// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    ERC20 target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new ERC20();
    }

    function test_ce_0_ascf() public {
        // counterexample #0, violated assertion at line 270

        target.ascf();
    }
    function test_ce_1_transfer() public {
        // counterexample #5, violated assertion at line 254

        target.transfer(address(uint160(0)), 0);
    }
    function test_ce_2_transfer() public {
        // counterexample #7, violated assertion at line 257

        target.transfer(address(uint160(1)), 0);
    }
    function test_ce_3_approve() public {
        // counterexample #11, violated assertion at line 292

        target.approve(address(uint160(0)), 0);
    }
    function test_ce_4_approve() public {
        // counterexample #13, violated assertion at line 295

        target.approve(address(uint160(1)), 0);
    }
    function test_ce_5_transferFrom() public {
        // counterexample #15, violated assertion at line 235

        target.transferFrom(address(uint160(1)), address(uint160(1)), 0);
    }
    function test_ce_6_decreaseAllowance() public {
        // counterexample #17, violated assertion at line 247

        target.decreaseAllowance(address(uint160(0)), 0);
    }
    function test_ce_7_decreaseAllowance() public {
        // counterexample #18, violated assertion at line 248

        target.decreaseAllowance(address(uint160(0)), 39);
    }
}
