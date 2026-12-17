// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    ENSRegistryWithFallback target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new ENSRegistryWithFallback(ENS(address(0xDEAD0000000000000000000000000000BEEF)));
    }

    function test_ce_0_setOwner() public {
        // counterexample #0, violated assertion at line 54

        target.setOwner(bytes32(uint256(7719)), address(uint160(0)));
    }
    function test_ce_1_setOwner() public {
        // counterexample #2, violated assertion at line 56

        target.setOwner(bytes32(uint256(2437)), address(uint160(0)));
    }
    function test_ce_2_setRecord() public {
        // counterexample #4, violated assertion at line 159

        target.setRecord(bytes32(uint256(7719)), address(uint160(21238)), address(uint160(39)), 0);
    }
    function test_ce_3_setRecord() public {
        // counterexample #5, violated assertion at line 160

        target.setRecord(bytes32(uint256(7719)), address(uint160(21238)), address(uint160(38)), 0);
    }
    function test_ce_4_setRecord() public {
        // counterexample #6, violated assertion at line 165

        target.setRecord(bytes32(uint256(7719)), address(uint160(2437)), address(uint160(21239)), 39);
    }
    function test_ce_5_setRecord() public {
        // counterexample #7, violated assertion at line 166

        target.setRecord(bytes32(uint256(7719)), address(uint160(8855)), address(uint160(2437)), 38);
    }
    function test_ce_6_owner() public {
        // counterexample #8, violated assertion at line 125

        target.owner(bytes32(uint256(0)));
    }
    function test_ce_7_setOwner() public {
        // counterexample #10, violated assertion at line 204

        target.setOwner(bytes32(uint256(38)), address(uint160(0)));
    }
    function test_ce_8_setOwner() public {
        // counterexample #11, violated assertion at line 205

        target.setOwner(bytes32(uint256(38)), address(uint160(1)));
    }
    function test_ce_9_resolver() public {
        // counterexample #12, violated assertion at line 179

        target.resolver(bytes32(uint256(0)));
    }
    function test_ce_10_ttl() public {
        // counterexample #16, violated assertion at line 195

        target.ttl(bytes32(uint256(0)));
    }
}
