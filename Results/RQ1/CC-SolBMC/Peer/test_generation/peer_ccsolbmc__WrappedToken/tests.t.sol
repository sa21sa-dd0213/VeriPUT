// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    WrappedToken target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new WrappedToken();
    }

    function test_ce_0_transfer() public {
        // counterexample #9, violated assertion at line 142

        target.transfer(address(uint160(0)), 0);
    }
    function test_ce_1_transfer() public {
        // counterexample #11, violated assertion at line 145

        target.transfer(address(uint160(1)), 0);
    }
    function test_ce_2_approve() public {
        // counterexample #15, violated assertion at line 177

        target.approve(address(uint160(0)), 0);
    }
    function test_ce_3_approve() public {
        // counterexample #17, violated assertion at line 180

        target.approve(address(uint160(1)), 0);
    }
    function test_ce_4_transferFrom() public {
        // counterexample #19, violated assertion at line 123

        target.transferFrom(address(uint160(1)), address(uint160(1)), 1);
    }
    function test_ce_5_decreaseAllowance() public {
        // counterexample #21, violated assertion at line 135

        target.decreaseAllowance(address(uint160(0)), 0);
    }
    function test_ce_6_decreaseAllowance() public {
        // counterexample #22, violated assertion at line 136

        target.decreaseAllowance(address(uint160(0)), 39);
    }
    function test_ce_7_wrap() public {
        // counterexample #23, violated assertion at line 157

        target.wrap(0);
    }
    function test_ce_8_unwrap() public {
        // counterexample #25, violated assertion at line 165

        target.unwrap(0);
    }
    function test_ce_9_unwrap() public {
        // counterexample #28, violated assertion at line 171

        target.unwrap(1);
    }
    function test_ce_10_revokeRole() public {
        // counterexample #53, violated assertion at line 326

        target.revokeRole(bytes32(uint256(38)), address(uint160(0)));
    }
    function test_ce_11_abca2() public {
        // counterexample #55, violated assertion at line 354

        target.abca2();
    }
    function test_ce_12_renounceRole() public {
        // counterexample #57, violated assertion at line 362

        target.renounceRole(bytes32(uint256(7719)), address(uint160(38)));
    }
    function test_ce_13_renounceRole() public {
        // counterexample #59, violated assertion at line 341

        target.renounceRole(bytes32(uint256(0)), address(uint160(0)));
    }
    function test_ce_14_setPaused() public {
        // counterexample #61, violated assertion at line 389

        target.setPaused(false);
    }
    function test_ce_15_setPaused() public {
        // counterexample #63, violated assertion at line 410

        target.setPaused(true);
    }
    function test_ce_16_transferOwnership() public {
        // counterexample #67, violated assertion at line 396

        target.transferOwnership(address(uint160(0)));
    }
    function test_ce_17_setHeldAmtReq() public {
        // counterexample #71, violated assertion at line 476

        target.setHeldAmtReq(0);
    }
    function test_ce_18_transferBackingTokenFrom() public {
        // counterexample #79, violated assertion at line 508

        target.transferBackingTokenFrom(address(uint160(0)), 0);
    }
    function test_ce_19_transferBackingTokenTo() public {
        // counterexample #83, violated assertion at line 519

        target.transferBackingTokenTo(address(uint160(0)), 0);
    }
    function test_ce_20_mintTo() public {
        // counterexample #87, violated assertion at line 530

        target.mintTo(address(uint160(0)), 0);
    }
    function test_ce_21_burnFrom() public {
        // counterexample #89, violated assertion at line 538

        target.burnFrom(address(uint160(0)), 0);
    }
}
