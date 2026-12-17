// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    Root target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new Root(ENS(address(0xDEAD0000000000000000000000000000BEEF)));
    }

    function test_ce_0_renounceOwnership() public {
        // counterexample #0, violated assertion at line 25

        target.renounceOwnership();
    }
    function test_ce_1_transferOwnership() public {
        // counterexample #2, violated assertion at line 33

        target.transferOwnership(address(uint160(0)));
    }
    function test_ce_2_setSubnodeOwner() public {
        // counterexample #4, violated assertion at line 48

        target.setSubnodeOwner(bytes32(uint256(0)), address(uint160(0)));
    }
    function test_ce_3_setSubnodeOwner() public {
        // counterexample #6, violated assertion at line 75

        target.setSubnodeOwner(bytes32(uint256(38)), address(uint160(0)));
    }
}
