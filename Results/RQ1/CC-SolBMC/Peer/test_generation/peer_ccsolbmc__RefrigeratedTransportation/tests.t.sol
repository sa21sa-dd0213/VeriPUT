// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    RefrigeratedTransportation target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new RefrigeratedTransportation();
    }

    function test_ce_0_IngestTelemetry() public {
        // counterexample #0, violated assertion at line 43

        target.IngestTelemetry(0, 0, 0);
    }
    function test_ce_1_IngestTelemetry() public {
        // counterexample #6, violated assertion at line 62

        target.IngestTelemetry(1, 0, 0);
    }
    function test_ce_2_TransferResponsibility() public {
        // counterexample #12, violated assertion at line 89

        target.TransferResponsibility(address(uint160(0)));
    }
    function test_ce_3_TransferResponsibility() public {
        // counterexample #21, violated assertion at line 110

        target.TransferResponsibility(address(uint160(1)));
    }
    function test_ce_4_Complete() public {
        // counterexample #24, violated assertion at line 126

        target.Complete();
    }
}
