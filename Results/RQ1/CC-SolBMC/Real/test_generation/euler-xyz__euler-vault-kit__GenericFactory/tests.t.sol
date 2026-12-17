// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    GenericFactory target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new GenericFactory(address(this));
    }

    function test_ce_0_setImplementation() public {
        // counterexample #12, violated assertion at line 48

        target.setImplementation(address(uint160(0)));
    }
    function test_ce_1_getProxyConfig() public {
        // counterexample #16, violated assertion at line 105

        target.getProxyConfig(address(uint160(38)));
    }
    function test_ce_2_getProxyListSlice() public {
        // counterexample #19, violated assertion at line 117

        target.getProxyListSlice(0, 0);
    }
    function test_ce_3_getProxyListSlice() public {
        // counterexample #20, violated assertion at line 119

        target.getProxyListSlice(1, 0);
    }
    function test_ce_4_getProxyListSlice() public {
        // counterexample #22, violated assertion at line 121

        target.getProxyListSlice(0, 39);
    }
}
