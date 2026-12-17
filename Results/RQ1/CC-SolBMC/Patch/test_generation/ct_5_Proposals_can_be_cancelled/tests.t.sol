// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    DAO target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new DAO();
    }

    function test_ce_0_init() public {
        // counterexample #0, violated assertion at line 30

        target.init(address(uint160(0)), address(uint160(0)), address(uint160(0)));
    }
    function test_ce_1_hasQuorum() public {
        // counterexample #3, violated assertion at line 178

        target.hasQuorum(38);
    }
    function test_ce_2_voteProposal() public {
        // counterexample #4, violated assertion at line 58

        target.voteProposal(21238);
    }
    function test_ce_3_voteProposal() public {
        // counterexample #5, violated assertion at line 59

        target.voteProposal(38);
    }
    function test_ce_4_voteProposal() public {
        // counterexample #13, violated assertion at line 66

        target.voteProposal(2437);
    }
    function test_ce_5_voteProposal() public {
        // counterexample #18, violated assertion at line 70

        target.voteProposal(7719);
    }
    function test_ce_6_cancelProposal() public {
        // counterexample #20, violated assertion at line 88

        target.cancelProposal(38, 0);
    }
    function test_ce_7_cancelProposal() public {
        // counterexample #22, violated assertion at line 91

        target.cancelProposal(38, 39);
    }
    function test_ce_8_cancelProposal() public {
        // counterexample #23, violated assertion at line 92

        target.cancelProposal(38, 38);
    }
    function test_ce_9_hasMinority() public {
        // counterexample #25, violated assertion at line 189

        target.hasMinority(7720);
    }
    function test_ce_10_cancelProposal() public {
        // counterexample #26, violated assertion at line 94

        target.cancelProposal(21238, 21239);
    }
    function test_ce_11_cancelProposal() public {
        // counterexample #27, violated assertion at line 95

        target.cancelProposal(2437, 2438);
    }
    function test_ce_12_cancelProposal() public {
        // counterexample #28, violated assertion at line 97

        target.cancelProposal(2438, 2437);
    }
    function test_ce_13_finaliseProposal() public {
        // counterexample #30, violated assertion at line 104

        target.finaliseProposal(7719);
    }
    function test_ce_14_finaliseProposal() public {
        // counterexample #31, violated assertion at line 105

        target.finaliseProposal(38);
    }
    function test_ce_15_finaliseProposal() public {
        // counterexample #36, violated assertion at line 116

        target.finaliseProposal(16);
    }
    function test_ce_16_finaliseProposal() public {
        // counterexample #37, violated assertion at line 117

        target.finaliseProposal(8);
    }
    function test_ce_17_finaliseProposal() public {
        // counterexample #38, violated assertion at line 135

        target.finaliseProposal(17);
    }
    function test_ce_18_finaliseProposal() public {
        // counterexample #39, violated assertion at line 136

        target.finaliseProposal(19);
    }
    function test_ce_19_finaliseProposal() public {
        // counterexample #41, violated assertion at line 144

        target.finaliseProposal(2769);
    }
    function test_ce_20_finaliseProposal() public {
        // counterexample #42, violated assertion at line 152

        target.finaliseProposal(0);
    }
}
