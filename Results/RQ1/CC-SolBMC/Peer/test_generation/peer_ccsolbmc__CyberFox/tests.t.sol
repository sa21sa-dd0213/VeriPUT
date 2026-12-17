// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    CyberFox target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new CyberFox();
    }

    function test_ce_0_transfer() public {
        // counterexample #6, violated assertion at line 60

        target.transfer(address(uint160(0)), 0);
    }
    function test_ce_1_renounceOwnership() public {
        // counterexample #16, violated assertion at line 128

        target.renounceOwnership();
    }
    function test_ce_2_transferOwnership() public {
        // counterexample #18, violated assertion at line 137

        target.transferOwnership(address(uint160(1)));
    }
    function test_ce_3_transferOwnership() public {
        // counterexample #19, violated assertion at line 138

        target.transferOwnership(address(uint160(0)));
    }
    function test_ce_4_approve() public {
        // counterexample #20, violated assertion at line 209

        target.approve(address(uint160(0)), 0);
    }
    function test_ce_5_approve() public {
        // counterexample #22, violated assertion at line 212

        target.approve(address(uint160(1)), 0);
    }
    function test_ce_6_transfer() public {
        // counterexample #26, violated assertion at line 221

        target.transfer(address(uint160(1)), 0);
    }
    function test_ce_7_transfer() public {
        // counterexample #28, violated assertion at line 224

        target.transfer(address(uint160(39)), 0);
    }
    function test_ce_8_transfer() public {
        // counterexample #30, violated assertion at line 227

        target.transfer(address(uint160(7720)), 0);
    }
    function test_ce_9_transfer() public {
        // counterexample #32, violated assertion at line 230

        target.transfer(address(uint160(21239)), 0);
    }
    function test_ce_10_addSniperToBlacklist() public {
        // counterexample #34, violated assertion at line 181

        target.addSniperToBlacklist(address(uint160(0)), 0);
    }
    function test_ce_11_addBotToBlackList() public {
        // counterexample #36, violated assertion at line 189

        target.addBotToBlackList(address(uint160(0)));
    }
    function test_ce_12_addBotToBlackList() public {
        // counterexample #37, violated assertion at line 190

        target.addBotToBlackList(address(uint160(697323163401596485410334513241460920685086001293)));
    }
    function test_ce_13_addBotToBlackList() public {
        // counterexample #38, violated assertion at line 192

        target.addBotToBlackList(address(uint160(38)));
    }
}
