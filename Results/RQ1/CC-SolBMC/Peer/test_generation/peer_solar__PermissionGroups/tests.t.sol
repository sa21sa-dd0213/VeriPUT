// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    PermissionGroups target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new PermissionGroups();
    }

    function test_ce_0_transferAdmin() public {
        // counterexample #0, violated assertion at line 15

        target.transferAdmin(address(uint160(0)));
    }
    function test_ce_1_transferAdmin() public {
        // counterexample #2, violated assertion at line 40

        target.transferAdmin(address(uint160(1)));
    }
    function test_ce_2_transferAdminQuickly() public {
        // counterexample #4, violated assertion at line 47

        target.transferAdminQuickly(address(uint160(1)));
    }
    function test_ce_3_transferAdminQuickly() public {
        // counterexample #5, violated assertion at line 48

        target.transferAdminQuickly(address(uint160(0)));
    }
    function test_ce_4_claimAdmin() public {
        // counterexample #6, violated assertion at line 56

        target.claimAdmin();
    }
    function test_ce_5_addAlerter() public {
        // counterexample #8, violated assertion at line 65

        target.addAlerter(address(uint160(38)));
    }
    function test_ce_6_removeAlerter() public {
        // counterexample #12, violated assertion at line 76

        target.removeAlerter(address(uint160(38)));
    }
    function test_ce_7_addOperator() public {
        // counterexample #17, violated assertion at line 95

        target.addOperator(address(uint160(38)));
    }
    function test_ce_8_removeOperator() public {
        // counterexample #21, violated assertion at line 106

        target.removeOperator(address(uint160(38)));
    }
}
