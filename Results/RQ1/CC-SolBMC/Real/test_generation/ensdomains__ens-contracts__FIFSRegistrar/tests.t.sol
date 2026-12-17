// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    FIFSRegistrar target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new FIFSRegistrar(ENS(address(0xDEAD0000000000000000000000000000BEEF)), bytes32(0));
    }

    function test_ce_0_register() public {
        // counterexample #0, violated assertion at line 10

        target.register(bytes32(uint256(0)), address(uint160(0)));
    }
}
