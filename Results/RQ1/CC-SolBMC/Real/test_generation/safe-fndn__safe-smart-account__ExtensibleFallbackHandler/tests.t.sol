// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    ExtensibleFallbackHandler target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new ExtensibleFallbackHandler();
    }

    function test_ce_0_setSafeMethod() public {
        // counterexample #2, violated assertion at line 35

        target.setSafeMethod(bytes4(uint32(0)), bytes32(uint256(0)));
    }
    function test_ce_1_setSupportedInterface() public {
        // counterexample #28, violated assertion at line 184

        target.setSupportedInterface(bytes4(uint32(0)), false);
    }
    function test_ce_2_setSupportedInterface() public {
        // counterexample #30, violated assertion at line 189

        target.setSupportedInterface(bytes4(uint32(0)), true);
    }
}
