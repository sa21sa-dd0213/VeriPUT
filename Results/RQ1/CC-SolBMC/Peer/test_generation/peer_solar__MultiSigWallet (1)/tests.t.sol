// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    MultiSigWallet_1 target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new MultiSigWallet_1();
    }

    function test_ce_0_getActiveTransactions() public {
        // counterexample #0, violated assertion at line 18

        target.getActiveTransactions();
    }
    function test_ce_1_transferTo() public {
        // counterexample #4, violated assertion at line 57

        target.transferTo(address(uint160(0)), 0);
    }
    function test_ce_2_transferTo() public {
        // counterexample #5, violated assertion at line 58

        target.transferTo(address(uint160(0)), 1);
    }
    function test_ce_3_signTransaction() public {
        // counterexample #6, violated assertion at line 80

        target.signTransaction(7719);
    }
    function test_ce_4_signTransaction() public {
        // counterexample #7, violated assertion at line 81

        target.signTransaction(38);
    }
    function test_ce_5_signTransaction() public {
        // counterexample #11, violated assertion at line 87

        target.signTransaction(21238);
    }
    function test_ce_6_deleteTransaction() public {
        // counterexample #16, violated assertion at line 107

        target.deleteTransaction(7719);
    }
}
