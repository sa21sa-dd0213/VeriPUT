// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    BirdOracle target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new BirdOracle();
    }

    function test_ce_0_updatedChainRequest() public {
        // counterexample #11, violated assertion at line 67

        target.updatedChainRequest(38, 0);
    }
    function test_ce_1_updatedChainRequest() public {
        // counterexample #13, violated assertion at line 71

        target.updatedChainRequest(7719, 0);
    }
    function test_ce_2_updatedChainRequest() public {
        // counterexample #15, violated assertion at line 80

        target.updatedChainRequest(11797, 21238);
    }
    function test_ce_3_updatedChainRequest() public {
        // counterexample #16, violated assertion at line 84

        target.updatedChainRequest(11797, 38);
    }
}
