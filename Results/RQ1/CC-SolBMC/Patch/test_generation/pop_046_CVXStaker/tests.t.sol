// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    CVXStaker target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new CVXStaker(address(this), IERC20(address(0xDEAD0000000000000000000000000000BEEF)), ICVXBooster(address(0xDEAD0000000000000000000000000000BEEF)), address(this));
    }

    function test_ce_0_depositAndStake() public {
        // counterexample #16, violated assertion at line 300

        target.depositAndStake(0);
    }
    function test_ce_1_renounceOwnership() public {
        // counterexample #30, violated assertion at line 221

        target.renounceOwnership();
    }
    function test_ce_2_transferOwnership() public {
        // counterexample #32, violated assertion at line 229

        target.transferOwnership(address(uint160(0)));
    }
    function test_ce_3_withdrawAndUnwrap() public {
        // counterexample #38, violated assertion at line 460

        target.withdrawAndUnwrap(0, false, address(uint160(0)));
    }
    function test_ce_4_withdrawAndUnwrap() public {
        // counterexample #42, violated assertion at line 390

        target.withdrawAndUnwrap(1, false, address(uint160(0)));
    }
    function test_ce_5_withdrawAndUnwrap() public {
        // counterexample #44, violated assertion at line 398

        target.withdrawAndUnwrap(0, false, address(uint160(1)));
    }
    function test_ce_6_withdrawAllAndUnwrap() public {
        // counterexample #46, violated assertion at line 409

        target.withdrawAllAndUnwrap(false, true);
    }
    function test_ce_7_withdrawAllAndUnwrap() public {
        // counterexample #47, violated assertion at line 410

        target.withdrawAllAndUnwrap(false, false);
    }
    function test_ce_8_getReward() public {
        // counterexample #48, violated assertion at line 421

        target.getReward(false);
    }
}
