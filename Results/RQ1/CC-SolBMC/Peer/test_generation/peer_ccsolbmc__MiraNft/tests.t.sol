// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    MiraNft target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new MiraNft("", "");
    }

    function test_ce_0_tokenURI() public {
        // counterexample #16, violated assertion at line 142

        target.tokenURI(0);
    }
    function test_ce_1_balanceOf() public {
        // counterexample #25, violated assertion at line 221

        target.balanceOf(address(uint160(1)));
    }
    function test_ce_2_balanceOf() public {
        // counterexample #26, violated assertion at line 222

        target.balanceOf(address(uint160(0)));
    }
    function test_ce_3_ownerOf() public {
        // counterexample #28, violated assertion at line 229

        target.ownerOf(38);
    }
    function test_ce_4_tokenURI() public {
        // counterexample #29, violated assertion at line 240

        target.tokenURI(7719);
    }
    function test_ce_5_tokenURI() public {
        // counterexample #30, violated assertion at line 241

        target.tokenURI(38);
    }
    function test_ce_6_approve() public {
        // counterexample #31, violated assertion at line 253

        target.approve(address(uint160(40)), 0);
    }
    function test_ce_7_approve() public {
        // counterexample #32, violated assertion at line 254

        target.approve(address(uint160(39)), 0);
    }
    function test_ce_8_approve() public {
        // counterexample #35, violated assertion at line 258

        target.approve(address(uint160(21240)), 0);
    }
    function test_ce_9_getApproved() public {
        // counterexample #37, violated assertion at line 266

        target.getApproved(0);
    }
    function test_ce_10_setApprovalForAll() public {
        // counterexample #39, violated assertion at line 272

        target.setApprovalForAll(address(uint160(0)), false);
    }
    function test_ce_11_transferFrom() public {
        // counterexample #41, violated assertion at line 306

        target.transferFrom(address(uint160(0)), address(uint160(0)), 0);
    }
    function test_ce_12_transferFrom() public {
        // counterexample #45, violated assertion at line 342

        target.transferFrom(address(uint160(16)), address(uint160(0)), 0);
    }
    function test_ce_13_transferFrom() public {
        // counterexample #47, violated assertion at line 345

        target.transferFrom(address(uint160(17)), address(uint160(0)), 0);
    }
    function test_ce_14_safeTransferFrom() public {
        // counterexample #51, violated assertion at line 363

        target.safeTransferFrom(address(uint160(6375)), address(uint160(6375)), 3036);
    }
    function test_ce_15_safeTransferFrom() public {
        // counterexample #52, violated assertion at line 298

        target.safeTransferFrom(address(uint160(13508)), address(uint160(34485)), 26324);
    }
    function test_ce_16_safeTransferFrom() public {
        // counterexample #53, violated assertion at line 362

        target.safeTransferFrom(address(uint160(1)), address(uint160(1)), 38);
    }
    function test_ce_17_safeTransferFrom() public {
        // counterexample #54, violated assertion at line 299

        target.safeTransferFrom(address(uint160(34)), address(uint160(34)), 22);
    }
    function test_ce_18_renounceOwnership() public {
        // counterexample #61, violated assertion at line 24

        target.renounceOwnership();
    }
    function test_ce_19_transferOwnership() public {
        // counterexample #63, violated assertion at line 34

        target.transferOwnership(address(uint160(1)));
    }
    function test_ce_20_transferOwnership() public {
        // counterexample #64, violated assertion at line 35

        target.transferOwnership(address(uint160(0)));
    }
    function test_ce_21_burn() public {
        // counterexample #65, violated assertion at line 470

        target.burn(7719);
    }
    function test_ce_22_burn() public {
        // counterexample #66, violated assertion at line 473

        target.burn(21238);
    }
    function test_ce_23_burn() public {
        // counterexample #69, violated assertion at line 469

        target.burn(38);
    }
    function test_ce_24_approveTransfer() public {
        // counterexample #78, violated assertion at line 455

        target.approveTransfer(address(uint160(0)), address(uint160(0)), 0, false);
    }
}
