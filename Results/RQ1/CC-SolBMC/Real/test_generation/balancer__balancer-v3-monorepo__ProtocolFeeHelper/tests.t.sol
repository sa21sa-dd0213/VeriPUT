// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    ProtocolFeeHelper target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new ProtocolFeeHelper(IVault(address(0xDEAD0000000000000000000000000000BEEF)), address(this));
    }

    function test_ce_0_createPoolSet() public {
        // counterexample #0, violated assertion at line 171

        target.createPoolSet(address(uint160(0)));
    }
    function test_ce_1_renounceOwnership() public {
        // counterexample #4, violated assertion at line 98

        target.renounceOwnership();
    }
    function test_ce_2_transferOwnership() public {
        // counterexample #6, violated assertion at line 108

        target.transferOwnership(address(uint160(0)));
    }
    function test_ce_3_acceptOwnership() public {
        // counterexample #8, violated assertion at line 137

        target.acceptOwnership();
    }
    function test_ce_4_forceTransferOwnership() public {
        // counterexample #10, violated assertion at line 163

        target.forceTransferOwnership(address(uint160(0)));
    }
    function test_ce_5_getPoolCountForSet() public {
        // counterexample #22, violated assertion at line 366

        target.getPoolCountForSet(0);
    }
    function test_ce_6_getPoolCountForSet() public {
        // counterexample #23, violated assertion at line 367

        target.getPoolCountForSet(39);
    }
    function test_ce_7_getPoolCountForSet() public {
        // counterexample #24, violated assertion at line 368

        target.getPoolCountForSet(38);
    }
    function test_ce_8_getPoolCountForSet() public {
        // counterexample #25, violated assertion at line 369

        target.getPoolCountForSet(7719);
    }
    function test_ce_9_destroyPoolSet() public {
        // counterexample #33, violated assertion at line 226

        target.destroyPoolSet(7719);
    }
    function test_ce_10_destroyPoolSet() public {
        // counterexample #34, violated assertion at line 2203

        target.destroyPoolSet(21652);
    }
    function test_ce_11_destroyPoolSet() public {
        // counterexample #35, violated assertion at line 2204

        target.destroyPoolSet(18178);
    }
    function test_ce_12_destroyPoolSet() public {
        // counterexample #36, violated assertion at line 2208

        target.destroyPoolSet(4580);
    }
    function test_ce_13_destroyPoolSet() public {
        // counterexample #37, violated assertion at line 2209

        target.destroyPoolSet(24359);
    }
    function test_ce_14_transferPoolSetOwnership() public {
        // counterexample #38, violated assertion at line 338

        target.transferPoolSetOwnership(address(uint160(7719)));
    }
    function test_ce_15_transferPoolSetOwnership() public {
        // counterexample #39, violated assertion at line 339

        target.transferPoolSetOwnership(address(uint160(21238)));
    }
    function test_ce_16_getPoolsInSet() public {
        // counterexample #43, violated assertion at line 314

        target.getPoolsInSet(7719, 1, 0);
    }
    function test_ce_17_getPoolsInSet() public {
        // counterexample #44, violated assertion at line 315

        target.getPoolsInSet(7719, 0, 0);
    }
    function test_ce_18_getPoolsInSet() public {
        // counterexample #45, violated assertion at line 316

        target.getPoolsInSet(7719, 0, 39);
    }
    function test_ce_19_getPoolsInSet() public {
        // counterexample #47, violated assertion at line 318

        target.getPoolsInSet(38, 0, 0);
    }
    function test_ce_20_getPoolsInSet() public {
        // counterexample #48, violated assertion at line 319

        target.getPoolsInSet(7719, 38, 0);
    }
    function test_ce_21_getPoolsInSet() public {
        // counterexample #49, violated assertion at line 325

        target.getPoolsInSet(7720, 0, 39);
    }
    function test_ce_22_setProtocolSwapFeePercentage() public {
        // counterexample #50, violated assertion at line 357

        target.setProtocolSwapFeePercentage(address(uint160(0)), 0);
    }
    function test_ce_23_destroyPoolSet() public {
        // counterexample #201, violated assertion at line 2385

        target.destroyPoolSet(0);
    }
}
