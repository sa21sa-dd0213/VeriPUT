// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    TimelockController target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new TimelockController(0, address(this), address(this));
    }

    function test_ce_0_revokeRole() public {
        // counterexample #4, violated assertion at line 51

        target.revokeRole(bytes32(uint256(0)), address(uint160(0)));
    }
    function test_ce_1_grantRole() public {
        // counterexample #11, violated assertion at line 144

        target.grantRole(bytes32(uint256(0)), address(uint160(0)));
    }
    function test_ce_2_renounceRole() public {
        // counterexample #13, violated assertion at line 152

        target.renounceRole(bytes32(uint256(7719)), address(uint160(38)));
    }
    function test_ce_3_renounceRole() public {
        // counterexample #15, violated assertion at line 130

        target.renounceRole(bytes32(uint256(0)), address(uint160(0)));
    }
    function test_ce_4_cancel() public {
        // counterexample #23, violated assertion at line 292

        target.cancel(bytes32(uint256(38)));
    }
    function test_ce_5_cancel() public {
        // counterexample #24, violated assertion at line 293

        target.cancel(bytes32(uint256(7719)));
    }
    function test_ce_6_updateDelay() public {
        // counterexample #39, violated assertion at line 362

        target.updateDelay(0);
    }
}
