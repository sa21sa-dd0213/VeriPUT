// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    LILY target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new LILY();
    }

    function test_ce_0_renounceOwnership() public {
        // counterexample #16, violated assertion at line 132

        target.renounceOwnership();
    }
    function test_ce_1_transferOwnership() public {
        // counterexample #18, violated assertion at line 142

        target.transferOwnership(address(uint160(1)));
    }
    function test_ce_2_transferOwnership() public {
        // counterexample #19, violated assertion at line 143

        target.transferOwnership(address(uint160(0)));
    }
    function test_ce_3_balanceOf() public {
        // counterexample #20, violated assertion at line 181

        target.balanceOf(address(uint160(38)));
    }
    function test_ce_4_tokenFromReflection() public {
        // counterexample #22, violated assertion at line 217

        target.tokenFromReflection(0);
    }
    function test_ce_5_tokenFromReflection() public {
        // counterexample #23, violated assertion at line 218

        target.tokenFromReflection(39);
    }
    function test_ce_6_transfer() public {
        // counterexample #24, violated assertion at line 263

        target.transfer(address(uint160(0)), 0);
    }
    function test_ce_7_transfer() public {
        // counterexample #26, violated assertion at line 266

        target.transfer(address(uint160(1)), 0);
    }
    function test_ce_8_transfer() public {
        // counterexample #28, violated assertion at line 269

        target.transfer(address(uint160(1)), 1);
    }
    function test_ce_9_transfer() public {
        // counterexample #32, violated assertion at line 274

        target.transfer(address(uint160(39)), 1);
    }
    function test_ce_10_approve() public {
        // counterexample #34, violated assertion at line 253

        target.approve(address(uint160(0)), 0);
    }
    function test_ce_11_approve() public {
        // counterexample #36, violated assertion at line 256

        target.approve(address(uint160(1)), 0);
    }
    function test_ce_12_excludeAccount() public {
        // counterexample #38, violated assertion at line 224

        target.excludeAccount(address(uint160(38)));
    }
    function test_ce_13_excludeAccount() public {
        // counterexample #40, violated assertion at line 227

        target.excludeAccount(address(uint160(7719)));
    }
    function test_ce_14_includeAccount() public {
        // counterexample #42, violated assertion at line 236

        target.includeAccount(address(uint160(38)));
    }
}
