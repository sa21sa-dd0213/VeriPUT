// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    BaseRegistrarImplementation target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new BaseRegistrarImplementation(ENS(address(0xDEAD0000000000000000000000000000BEEF)), bytes32(0));
    }

    function test_ce_0_balanceOf() public {
        // counterexample #0, violated assertion at line 118

        target.balanceOf(address(uint160(1)));
    }
    function test_ce_1_balanceOf() public {
        // counterexample #1, violated assertion at line 119

        target.balanceOf(address(uint160(0)));
    }
    function test_ce_2_ownerOf() public {
        // counterexample #2, violated assertion at line 125

        target.ownerOf(7719);
    }
    function test_ce_3_ownerOf() public {
        // counterexample #3, violated assertion at line 126

        target.ownerOf(38);
    }
    function test_ce_4_getApproved() public {
        // counterexample #4, violated assertion at line 274

        target.getApproved(7719);
    }
    function test_ce_5_getApproved() public {
        // counterexample #5, violated assertion at line 275

        target.getApproved(38);
    }
    function test_ce_6_approve() public {
        // counterexample #6, violated assertion at line 146

        target.approve(address(uint160(40)), 0);
    }
    function test_ce_7_approve() public {
        // counterexample #7, violated assertion at line 147

        target.approve(address(uint160(39)), 0);
    }
    function test_ce_8_approve() public {
        // counterexample #10, violated assertion at line 151

        target.approve(address(uint160(21240)), 0);
    }
    function test_ce_9_setApprovalForAll() public {
        // counterexample #12, violated assertion at line 267

        target.setApprovalForAll(address(uint160(38)), false);
    }
    function test_ce_10_transferFrom() public {
        // counterexample #14, violated assertion at line 170

        target.transferFrom(address(uint160(0)), address(uint160(0)), 7719);
    }
    function test_ce_11_transferFrom() public {
        // counterexample #16, violated assertion at line 243

        target.transferFrom(address(uint160(39)), address(uint160(0)), 7719);
    }
    function test_ce_12_transferFrom() public {
        // counterexample #17, violated assertion at line 244

        target.transferFrom(address(uint160(0)), address(uint160(0)), 0);
    }
    function test_ce_13_transferFrom() public {
        // counterexample #18, violated assertion at line 246

        target.transferFrom(address(uint160(39)), address(uint160(0)), 0);
    }
    function test_ce_14_transferFrom() public {
        // counterexample #20, violated assertion at line 250

        target.transferFrom(address(uint160(39)), address(uint160(1)), 0);
    }
    function test_ce_15_safeTransferFrom() public {
        // counterexample #23, violated assertion at line 284

        target.safeTransferFrom(address(uint160(8855)), address(uint160(8855)), 18840);
    }
    function test_ce_16_safeTransferFrom() public {
        // counterexample #24, violated assertion at line 285

        target.safeTransferFrom(address(uint160(10282)), address(uint160(10282)), 115792089237316195423570985008687907853269984665640564039457584007913129639934);
    }
    function test_ce_17_safeTransferFrom() public {
        // counterexample #25, violated assertion at line 186

        target.safeTransferFrom(address(uint160(2238)), address(uint160(2239)), 44161);
    }
    function test_ce_18_register() public {
        // counterexample #27, violated assertion at line 213

        target.register(0, address(uint160(0)), 0);
    }
    function test_ce_19_renounceOwnership() public {
        // counterexample #34, violated assertion at line 47

        target.renounceOwnership();
    }
    function test_ce_20_transferOwnership() public {
        // counterexample #36, violated assertion at line 55

        target.transferOwnership(address(uint160(0)));
    }
    function test_ce_21_ownerOf() public {
        // counterexample #38, violated assertion at line 360

        target.ownerOf(21238);
    }
    function test_ce_22_renew() public {
        // counterexample #40, violated assertion at line 346

        target.renew(0, 0);
    }
    function test_ce_23_register() public {
        // counterexample #44, violated assertion at line 402

        target.register(7719, address(uint160(0)), 0);
    }
    function test_ce_24_register() public {
        // counterexample #45, violated assertion at line 403

        target.register(21238, address(uint160(0)), 0);
    }
    function test_ce_25_register() public {
        // counterexample #46, violated assertion at line 405

        target.register(7719, address(uint160(0)), 1);
    }
    function test_ce_26_register() public {
        // counterexample #49, violated assertion at line 413

        target.register(38, address(uint160(0)), 1);
    }
    function test_ce_27_renew() public {
        // counterexample #52, violated assertion at line 430

        target.renew(21238, 0);
    }
    function test_ce_28_renew() public {
        // counterexample #53, violated assertion at line 431

        target.renew(7719, 0);
    }
    function test_ce_29_renew() public {
        // counterexample #55, violated assertion at line 434

        target.renew(38, 0);
    }
    function test_ce_30_reclaim() public {
        // counterexample #56, violated assertion at line 443

        target.reclaim(8855, address(uint160(0)));
    }
    function test_ce_31_reclaim() public {
        // counterexample #57, violated assertion at line 444

        target.reclaim(2437, address(uint160(0)));
    }
    function test_ce_32_tokenURI() public {
        // counterexample #80, violated assertion at line 769

        target.tokenURI(0);
    }
}
