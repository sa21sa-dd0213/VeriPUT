// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    TokenVesting target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new TokenVesting();
    }

    function test_ce_0_create_tranche() public {
        // counterexample #3, violated assertion at line 222

        target.create_tranche(0, 0);
    }
    function test_ce_1_issue_into_tranche() public {
        // counterexample #5, violated assertion at line 228

        target.issue_into_tranche(address(uint160(0)), 0, 0);
    }
    function test_ce_2_issue_into_tranche() public {
        // counterexample #14, violated assertion at line 76

        target.issue_into_tranche(address(uint160(0)), 0, 40);
    }
    function test_ce_3_issue_into_tranche() public {
        // counterexample #15, violated assertion at line 78

        target.issue_into_tranche(address(uint160(39)), 0, 0);
    }
    function test_ce_4_issue_into_tranche() public {
        // counterexample #16, violated assertion at line 79

        target.issue_into_tranche(address(uint160(38)), 0, 0);
    }
    function test_ce_5_issue_into_tranche() public {
        // counterexample #17, violated assertion at line 83

        target.issue_into_tranche(address(uint160(21238)), 0, 1);
    }
    function test_ce_6_issue_into_tranche() public {
        // counterexample #18, violated assertion at line 86

        target.issue_into_tranche(address(uint160(2438)), 0, 1);
    }
    function test_ce_7_issue_into_tranche() public {
        // counterexample #19, violated assertion at line 87

        target.issue_into_tranche(address(uint160(38)), 0, 1);
    }
    function test_ce_8_user_total_all_tranches() public {
        // counterexample #20, violated assertion at line 147

        target.user_total_all_tranches(address(uint160(38)));
    }
    function test_ce_9_user_total_all_tranches() public {
        // counterexample #21, violated assertion at line 150

        target.user_total_all_tranches(address(uint160(7719)));
    }
    function test_ce_10_move_into_tranche() public {
        // counterexample #23, violated assertion at line 100

        target.move_into_tranche(address(uint160(0)), 1, 0);
    }
    function test_ce_11_move_into_tranche() public {
        // counterexample #24, violated assertion at line 101

        target.move_into_tranche(address(uint160(0)), 0, 0);
    }
    function test_ce_12_move_into_tranche() public {
        // counterexample #29, violated assertion at line 113

        target.move_into_tranche(address(uint160(7719)), 1, 0);
    }
    function test_ce_13_move_into_tranche() public {
        // counterexample #30, violated assertion at line 114

        target.move_into_tranche(address(uint160(7719)), 1, 23677);
    }
    function test_ce_14_get_tranche_balance() public {
        // counterexample #31, violated assertion at line 122

        target.get_tranche_balance(address(uint160(0)), 0);
    }
    function test_ce_15_get_tranche_balance() public {
        // counterexample #32, violated assertion at line 123

        target.get_tranche_balance(address(uint160(0)), 1);
    }
    function test_ce_16_get_vested_for_tranche() public {
        // counterexample #35, violated assertion at line 133

        target.get_vested_for_tranche(address(uint160(0)), 246);
    }
    function test_ce_17_get_vested_for_tranche() public {
        // counterexample #36, violated assertion at line 134

        target.get_vested_for_tranche(address(uint160(0)), 39);
    }
    function test_ce_18_user_total_all_tranches() public {
        // counterexample #37, violated assertion at line 148

        target.user_total_all_tranches(address(uint160(0)));
    }
    function test_ce_19_withdraw_from_tranche() public {
        // counterexample #38, violated assertion at line 165

        target.withdraw_from_tranche(1);
    }
    function test_ce_20_withdraw_from_tranche() public {
        // counterexample #39, violated assertion at line 166

        target.withdraw_from_tranche(0);
    }
    function test_ce_21_stake_tokens() public {
        // counterexample #42, violated assertion at line 178

        target.stake_tokens(1, bytes32(uint256(0)));
    }
    function test_ce_22_stake_tokens() public {
        // counterexample #43, violated assertion at line 179

        target.stake_tokens(0, bytes32(uint256(0)));
    }
    function test_ce_23_stake_tokens() public {
        // counterexample #44, violated assertion at line 181

        target.stake_tokens(7720, bytes32(uint256(0)));
    }
    function test_ce_24_permit_issuer() public {
        // counterexample #46, violated assertion at line 192

        target.permit_issuer(address(uint160(0)), 1);
    }
    function test_ce_25_permit_issuer() public {
        // counterexample #47, violated assertion at line 193

        target.permit_issuer(address(uint160(0)), 0);
    }
    function test_ce_26_permit_issuer() public {
        // counterexample #48, violated assertion at line 195

        target.permit_issuer(address(uint160(38)), 1);
    }
    function test_ce_27_permit_issuer() public {
        // counterexample #49, violated assertion at line 196

        target.permit_issuer(address(uint160(7719)), 1);
    }
    function test_ce_28_revoke_issuer() public {
        // counterexample #52, violated assertion at line 205

        target.revoke_issuer(address(uint160(7719)));
    }
    function test_ce_29_revoke_issuer() public {
        // counterexample #53, violated assertion at line 206

        target.revoke_issuer(address(uint160(38)));
    }
    function test_ce_30_set_controller() public {
        // counterexample #54, violated assertion at line 213

        target.set_controller(address(uint160(7719)));
    }
    function test_ce_31_set_controller() public {
        // counterexample #55, violated assertion at line 214

        target.set_controller(address(uint160(38)));
    }
}
