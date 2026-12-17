// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    ETHRegistrarController target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new ETHRegistrarController(BaseRegistrarImplementation(address(0xDEAD0000000000000000000000000000BEEF)), IPriceOracle(address(0xDEAD0000000000000000000000000000BEEF)), 0, 0, IReverseRegistrar(address(0xDEAD0000000000000000000000000000BEEF)), IDefaultReverseRegistrar(address(0xDEAD0000000000000000000000000000BEEF)), ENS(address(0xDEAD0000000000000000000000000000BEEF)));
    }

    function test_ce_0_renounceOwnership() public {
        // counterexample #0, violated assertion at line 60

        target.renounceOwnership();
    }
    function test_ce_1_transferOwnership() public {
        // counterexample #2, violated assertion at line 68

        target.transferOwnership(address(uint160(0)));
    }
    function test_ce_2_commit() public {
        // counterexample #17, violated assertion at line 209

        target.commit(bytes32(uint256(21238)));
    }
}
