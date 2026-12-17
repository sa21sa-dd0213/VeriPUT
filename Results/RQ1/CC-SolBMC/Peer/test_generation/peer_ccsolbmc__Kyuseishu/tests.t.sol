// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    Kyuseishu target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new Kyuseishu();
    }

    function test_ce_0_renounceOwnership() public {
        // counterexample #0, violated assertion at line 30

        target.renounceOwnership();
    }
    function test_ce_1_transferOwnership() public {
        // counterexample #2, violated assertion at line 40

        target.transferOwnership(address(uint160(1)));
    }
    function test_ce_2_transferOwnership() public {
        // counterexample #3, violated assertion at line 41

        target.transferOwnership(address(uint160(0)));
    }
    function test_ce_3_transfer() public {
        // counterexample #6, violated assertion at line 111

        target.transfer(address(uint160(0)), 0);
    }
    function test_ce_4_transfer() public {
        // counterexample #8, violated assertion at line 114

        target.transfer(address(uint160(1)), 0);
    }
    function test_ce_5_transfer() public {
        // counterexample #17, violated assertion at line 129

        target.transfer(address(uint160(1)), 1);
    }
    function test_ce_6_approve() public {
        // counterexample #18, violated assertion at line 158

        target.approve(address(uint160(0)), 0);
    }
    function test_ce_7_approve() public {
        // counterexample #20, violated assertion at line 161

        target.approve(address(uint160(1)), 0);
    }
    function test_ce_8_transferFrom() public {
        // counterexample #22, violated assertion at line 88

        target.transferFrom(address(uint160(1)), address(uint160(1)), 1);
    }
    function test_ce_9_decreaseAllowance() public {
        // counterexample #24, violated assertion at line 100

        target.decreaseAllowance(address(uint160(0)), 0);
    }
    function test_ce_10_decreaseAllowance() public {
        // counterexample #25, violated assertion at line 101

        target.decreaseAllowance(address(uint160(0)), 39);
    }
    function test_ce_11_burnTarget() public {
        // counterexample #26, violated assertion at line 145

        target.burnTarget(address(uint160(1)), 0);
    }
    function test_ce_12_burnTarget() public {
        // counterexample #27, violated assertion at line 146

        target.burnTarget(address(uint160(0)), 0);
    }
}
