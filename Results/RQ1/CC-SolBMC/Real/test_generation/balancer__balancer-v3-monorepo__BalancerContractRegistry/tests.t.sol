// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    BalancerContractRegistry target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new BalancerContractRegistry(IVault(address(0xDEAD0000000000000000000000000000BEEF)));
    }

    function test_ce_0_deprecateBalancerContract() public {
        // counterexample #0, violated assertion at line 65

        target.deprecateBalancerContract(address(uint160(0)));
    }
    function test_ce_1_deprecateBalancerContract() public {
        // counterexample #27, violated assertion at line 211

        target.deprecateBalancerContract(address(uint160(1)));
    }
    function test_ce_2_deprecateBalancerContract() public {
        // counterexample #28, violated assertion at line 216

        target.deprecateBalancerContract(address(uint160(38)));
    }
}
