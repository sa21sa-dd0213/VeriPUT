// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    RIAS target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new RIAS();
    }

    function test_ce_0_setFeeTotal() public {
        // counterexample #6, violated assertion at line 62

        target.setFeeTotal(0);
    }
    function test_ce_1_transfer() public {
        // counterexample #7, violated assertion at line 71

        target.transfer(address(uint160(0)), 0);
    }
    function test_ce_2_renounceOwnership() public {
        // counterexample #16, violated assertion at line 130

        target.renounceOwnership();
    }
    function test_ce_3_transferOwnership() public {
        // counterexample #18, violated assertion at line 139

        target.transferOwnership(address(uint160(1)));
    }
    function test_ce_4_transferOwnership() public {
        // counterexample #19, violated assertion at line 140

        target.transferOwnership(address(uint160(0)));
    }
    function test_ce_5_approve() public {
        // counterexample #20, violated assertion at line 211

        target.approve(address(uint160(0)), 0);
    }
    function test_ce_6_approve() public {
        // counterexample #22, violated assertion at line 214

        target.approve(address(uint160(1)), 0);
    }
    function test_ce_7_transfer() public {
        // counterexample #26, violated assertion at line 224

        target.transfer(address(uint160(1)), 0);
    }
}
