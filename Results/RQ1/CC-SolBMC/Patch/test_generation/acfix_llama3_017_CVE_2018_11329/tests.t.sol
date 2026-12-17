// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    EtherCartel target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new EtherCartel();
    }

    function test_ce_0_DrugDealer() public {
        // counterexample #0, violated assertion at line 16

        target.DrugDealer();
    }
    function test_ce_1_collectDrugs() public {
        // counterexample #2, violated assertion at line 22

        target.collectDrugs(address(uint160(0)));
    }
    function test_ce_2_getDrugsSinceLastCollect() public {
        // counterexample #8, violated assertion at line 113

        target.getDrugsSinceLastCollect(address(uint160(26285)));
    }
    function test_ce_3_getDrugsSinceLastCollect() public {
        // counterexample #9, violated assertion at line 114

        target.getDrugsSinceLastCollect(address(uint160(21238)));
    }
    function test_ce_4_sellDrugs() public {
        // counterexample #10, violated assertion at line 41

        target.sellDrugs();
    }
    function test_ce_5_buyDrugs() public {
        // counterexample #12, violated assertion at line 54

        target.buyDrugs();
    }
    function test_ce_6_seedMarket() public {
        // counterexample #14, violated assertion at line 78

        target.seedMarket(0);
    }
    function test_ce_7_getFreeKilo() public {
        // counterexample #16, violated assertion at line 85

        target.getFreeKilo();
    }
}
