// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    StarNFTProxy target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new StarNFTProxy(address(this), address(this), "");
    }

    function test_ce_0_upgradeTo() public {
        // counterexample #16, violated assertion at line 124

        target.upgradeTo(address(uint160(0)));
    }
    function test_ce_1_admin() public {
        // counterexample #20, violated assertion at line 182

        target.admin();
    }
    function test_ce_2_changeAdmin() public {
        // counterexample #24, violated assertion at line 156

        target.changeAdmin(address(uint160(1)));
    }
    function test_ce_3_changeAdmin() public {
        // counterexample #25, violated assertion at line 157

        target.changeAdmin(address(uint160(0)));
    }
}
