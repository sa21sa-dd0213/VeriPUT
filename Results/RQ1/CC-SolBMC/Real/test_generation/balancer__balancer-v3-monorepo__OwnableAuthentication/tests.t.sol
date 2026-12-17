// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    OwnableAuthentication target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new OwnableAuthentication(IVault(address(0xDEAD0000000000000000000000000000BEEF)), address(this));
    }

    function test_ce_0_forceTransferOwnership() public {
        // counterexample #0, violated assertion at line 134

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
        // counterexample #8, violated assertion at line 100

        target.acceptOwnership();
    }
}
