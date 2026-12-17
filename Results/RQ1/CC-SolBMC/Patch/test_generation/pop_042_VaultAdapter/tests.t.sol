// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    VaultAdapter target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new VaultAdapter();
    }

    function test_ce_0_initialize() public {
        // counterexample #36, violated assertion at line 309

        target.initialize(address(uint160(0)));
    }
    function test_ce_1_setLimits() public {
        // counterexample #42, violated assertion at line 582

        target.setLimits(0, 0, 0);
    }
    function test_ce_2_proxiableUUID() public {
        // counterexample #44, violated assertion at line 624

        target.proxiableUUID();
    }
    function test_ce_3_rate() public {
        // counterexample #60, violated assertion at line 656

        target.rate(address(uint160(0)), address(uint160(7719)));
    }
    function test_ce_4_rate() public {
        // counterexample #61, violated assertion at line 657

        target.rate(address(uint160(0)), address(uint160(21238)));
    }
    function test_ce_5_rate() public {
        // counterexample #64, violated assertion at line 701

        target.rate(address(uint160(0)), address(uint160(0)));
    }
    function test_ce_6_rate() public {
        // counterexample #65, violated assertion at line 702

        target.rate(address(uint160(1)), address(uint160(0)));
    }
}
