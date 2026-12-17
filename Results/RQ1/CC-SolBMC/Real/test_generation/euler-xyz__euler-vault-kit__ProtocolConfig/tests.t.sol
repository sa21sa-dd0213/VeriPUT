// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    ProtocolConfig target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new ProtocolConfig(address(this), address(this));
    }

    function test_ce_0_isValidInterestFee() public {
        // counterexample #0, violated assertion at line 53

        target.isValidInterestFee(address(uint160(38)), 0);
    }
    function test_ce_1_protocolFeeConfig() public {
        // counterexample #2, violated assertion at line 62

        target.protocolFeeConfig(address(uint160(38)));
    }
    function test_ce_2_interestFeeRange() public {
        // counterexample #4, violated assertion at line 71

        target.interestFeeRange(address(uint160(38)));
    }
    function test_ce_3_setAdmin() public {
        // counterexample #6, violated assertion at line 79

        target.setAdmin(address(uint160(0)));
    }
    function test_ce_4_setAdmin() public {
        // counterexample #9, violated assertion at line 86

        target.setAdmin(address(uint160(1)));
    }
    function test_ce_5_setFeeReceiver() public {
        // counterexample #10, violated assertion at line 92

        target.setFeeReceiver(address(uint160(0)));
    }
    function test_ce_6_setFeeReceiver() public {
        // counterexample #11, violated assertion at line 93

        target.setFeeReceiver(address(uint160(1)));
    }
    function test_ce_7_setProtocolFeeShare() public {
        // counterexample #12, violated assertion at line 99

        target.setProtocolFeeShare(10001);
    }
    function test_ce_8_setProtocolFeeShare() public {
        // counterexample #13, violated assertion at line 100

        target.setProtocolFeeShare(0);
    }
    function test_ce_9_setInterestFeeRange() public {
        // counterexample #14, violated assertion at line 106

        target.setInterestFeeRange(0, 10001);
    }
    function test_ce_10_setInterestFeeRange() public {
        // counterexample #15, violated assertion at line 107

        target.setInterestFeeRange(0, 0);
    }
    function test_ce_11_setInterestFeeRange() public {
        // counterexample #16, violated assertion at line 108

        target.setInterestFeeRange(1, 0);
    }
    function test_ce_12_setVaultInterestFeeRange() public {
        // counterexample #18, violated assertion at line 119

        target.setVaultInterestFeeRange(address(uint160(0)), false, 0, 0);
    }
    function test_ce_13_setVaultInterestFeeRange() public {
        // counterexample #19, violated assertion at line 120

        target.setVaultInterestFeeRange(address(uint160(1)), false, 0, 0);
    }
    function test_ce_14_setVaultInterestFeeRange() public {
        // counterexample #20, violated assertion at line 122

        target.setVaultInterestFeeRange(address(uint160(0)), false, 0, 10001);
    }
    function test_ce_15_setVaultInterestFeeRange() public {
        // counterexample #22, violated assertion at line 124

        target.setVaultInterestFeeRange(address(uint160(0)), false, 1, 0);
    }
    function test_ce_16_setVaultFeeConfig() public {
        // counterexample #24, violated assertion at line 135

        target.setVaultFeeConfig(address(uint160(0)), false, address(uint160(0)), 0);
    }
    function test_ce_17_setVaultFeeConfig() public {
        // counterexample #25, violated assertion at line 136

        target.setVaultFeeConfig(address(uint160(1)), false, address(uint160(0)), 0);
    }
    function test_ce_18_setVaultFeeConfig() public {
        // counterexample #26, violated assertion at line 138

        target.setVaultFeeConfig(address(uint160(0)), true, address(uint160(0)), 0);
    }
    function test_ce_19_setVaultFeeConfig() public {
        // counterexample #29, violated assertion at line 141

        target.setVaultFeeConfig(address(uint160(0)), true, address(uint160(1)), 0);
    }
    function test_ce_20_setVaultFeeConfig() public {
        // counterexample #30, violated assertion at line 143

        target.setVaultFeeConfig(address(uint160(0)), true, address(uint160(0)), 10001);
    }
}
