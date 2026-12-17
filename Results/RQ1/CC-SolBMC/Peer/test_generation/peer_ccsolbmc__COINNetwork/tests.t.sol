// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    COINNetwork target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new COINNetwork();
    }

    function test_ce_0_transfer() public {
        // counterexample #12, violated assertion at line 139

        target.transfer(address(uint160(0)), 0);
    }
    function test_ce_1_transfer() public {
        // counterexample #14, violated assertion at line 142

        target.transfer(address(uint160(1)), 0);
    }
    function test_ce_2_approve() public {
        // counterexample #18, violated assertion at line 174

        target.approve(address(uint160(0)), 0);
    }
    function test_ce_3_approve() public {
        // counterexample #20, violated assertion at line 177

        target.approve(address(uint160(1)), 0);
    }
    function test_ce_4_transferFrom() public {
        // counterexample #22, violated assertion at line 120

        target.transferFrom(address(uint160(1)), address(uint160(1)), 1);
    }
    function test_ce_5_decreaseAllowance() public {
        // counterexample #24, violated assertion at line 132

        target.decreaseAllowance(address(uint160(0)), 0);
    }
    function test_ce_6_decreaseAllowance() public {
        // counterexample #25, violated assertion at line 133

        target.decreaseAllowance(address(uint160(0)), 39);
    }
    function test_ce_7_aefds() public {
        // counterexample #26, violated assertion at line 154

        target.aefds();
    }
    function test_ce_8_burn() public {
        // counterexample #28, violated assertion at line 162

        target.burn(0);
    }
    function test_ce_9_burn() public {
        // counterexample #31, violated assertion at line 168

        target.burn(1);
    }
    function test_ce_10_revokeRole() public {
        // counterexample #41, violated assertion at line 300

        target.revokeRole(bytes32(uint256(38)), address(uint160(0)));
    }
    function test_ce_11_renounceRole() public {
        // counterexample #45, violated assertion at line 337

        target.renounceRole(bytes32(uint256(7719)), address(uint160(38)));
    }
    function test_ce_12_renounceRole() public {
        // counterexample #47, violated assertion at line 316

        target.renounceRole(bytes32(uint256(0)), address(uint160(0)));
    }
    function test_ce_13_burnFrom() public {
        // counterexample #53, violated assertion at line 382

        target.burnFrom(address(uint160(2437)), 0);
    }
    function test_ce_14_burnFrom() public {
        // counterexample #54, violated assertion at line 383

        target.burnFrom(address(uint160(2437)), 39);
    }
    function test_ce_15_permit() public {
        // counterexample #55, violated assertion at line 396

        target.permit(address(uint160(0)), address(uint160(0)), 0, 0, 0, bytes32(uint256(0)), bytes32(uint256(0)));
    }
    function test_ce_16_permit() public {
        // counterexample #56, violated assertion at line 397

        target.permit(address(uint160(0)), address(uint160(0)), 0, 38, 0, bytes32(uint256(0)), bytes32(uint256(0)));
    }
}
