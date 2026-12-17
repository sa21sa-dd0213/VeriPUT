// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    ReferenceConduitController target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new ReferenceConduitController();
    }

    function test_ce_0_createConduit() public {
        // counterexample #0, violated assertion at line 90

        target.createConduit(bytes32(uint256(0)), address(uint160(0)));
    }
    function test_ce_1_createConduit() public {
        // counterexample #1, violated assertion at line 91

        target.createConduit(bytes32(uint256(0)), address(uint160(1)));
    }
    function test_ce_2_acceptOwnership() public {
        // counterexample #3, violated assertion at line 300

        target.acceptOwnership(address(uint160(38)));
    }
    function test_ce_3_acceptOwnership() public {
        // counterexample #4, violated assertion at line 301

        target.acceptOwnership(address(uint160(7719)));
    }
    function test_ce_4_cancelOwnershipTransfer() public {
        // counterexample #5, violated assertion at line 293

        target.cancelOwnershipTransfer(address(uint160(7719)));
    }
    function test_ce_5_updateChannel() public {
        // counterexample #7, violated assertion at line 138

        target.updateChannel(address(uint160(21238)), address(uint160(7719)), true);
    }
    function test_ce_6_updateChannel() public {
        // counterexample #8, violated assertion at line 139

        target.updateChannel(address(uint160(21238)), address(uint160(7719)), false);
    }
    function test_ce_7_updateChannel() public {
        // counterexample #9, violated assertion at line 140

        target.updateChannel(address(uint160(7719)), address(uint160(38)), true);
    }
    function test_ce_8_updateChannel() public {
        // counterexample #11, violated assertion at line 150

        target.updateChannel(address(uint160(21238)), address(uint160(40)), false);
    }
    function test_ce_9_transferOwnership() public {
        // counterexample #13, violated assertion at line 170

        target.transferOwnership(address(uint160(38)), address(uint160(0)));
    }
    function test_ce_10_transferOwnership() public {
        // counterexample #14, violated assertion at line 171

        target.transferOwnership(address(uint160(38)), address(uint160(1)));
    }
    function test_ce_11_transferOwnership() public {
        // counterexample #15, violated assertion at line 175

        target.transferOwnership(address(uint160(7719)), address(uint160(38)));
    }
    function test_ce_12_transferOwnership() public {
        // counterexample #16, violated assertion at line 176

        target.transferOwnership(address(uint160(7719)), address(uint160(39)));
    }
    function test_ce_13_cancelOwnershipTransfer() public {
        // counterexample #17, violated assertion at line 185

        target.cancelOwnershipTransfer(address(uint160(38)));
    }
    function test_ce_14_getKey() public {
        // counterexample #21, violated assertion at line 219

        target.getKey(address(uint160(0)));
    }
    function test_ce_15_getChannel() public {
        // counterexample #23, violated assertion at line 269

        target.getChannel(address(uint160(38)), 0);
    }
    function test_ce_16_getChannel() public {
        // counterexample #24, violated assertion at line 270

        target.getChannel(address(uint160(7719)), 38);
    }
}
