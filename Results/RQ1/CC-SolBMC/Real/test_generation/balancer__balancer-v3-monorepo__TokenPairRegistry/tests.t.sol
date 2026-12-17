// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    TokenPairRegistry target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new TokenPairRegistry(IVault(address(0xDEAD0000000000000000000000000000BEEF)), address(this));
    }

    function test_ce_0_forceTransferOwnership() public {
        // counterexample #0, violated assertion at line 151

        target.forceTransferOwnership(address(uint160(0)));
    }
    function test_ce_1_renounceOwnership() public {
        // counterexample #4, violated assertion at line 61

        target.renounceOwnership();
    }
    function test_ce_2_transferOwnership() public {
        // counterexample #6, violated assertion at line 71

        target.transferOwnership(address(uint160(0)));
    }
    function test_ce_3_acceptOwnership() public {
        // counterexample #8, violated assertion at line 117

        target.acceptOwnership();
    }
    function test_ce_4_addSimplePath() public {
        // counterexample #39, violated assertion at line 208

        target.addSimplePath(address(uint160(0)));
    }
    function test_ce_5_removePathAtIndex() public {
        // counterexample #43, violated assertion at line 222

        target.removePathAtIndex(address(uint160(0)), address(uint160(0)), 0);
    }
    function test_ce_6_removePathAtIndex() public {
        // counterexample #44, violated assertion at line 223

        target.removePathAtIndex(address(uint160(0)), address(uint160(0)), 38);
    }
    function test_ce_7_removePathAtIndex() public {
        // counterexample #47, violated assertion at line 229

        target.removePathAtIndex(address(uint160(0)), address(uint160(0)), 15921);
    }
    function test_ce_8_removeSimplePath() public {
        // counterexample #49, violated assertion at line 238

        target.removeSimplePath(address(uint160(0)));
    }
    function test_ce_9_removeSimplePath() public {
        // counterexample #56, violated assertion at line 303

        target.removeSimplePath(address(uint160(38)));
    }
    function test_ce_10_removeSimplePath() public {
        // counterexample #60, violated assertion at line 308

        target.removeSimplePath(address(uint160(7719)));
    }
}
