// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    LiquidityPool target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new LiquidityPool(0, bytes16(0), address(this), address(this), address(this));
    }

    function test_ce_0_rely() public {
        // counterexample #0, violated assertion at line 16

        target.rely(address(uint160(0)));
    }
    function test_ce_1_file() public {
        // counterexample #7, violated assertion at line 185

        target.file(bytes32(uint256(0)), address(uint160(0)));
    }
    function test_ce_2_deposit() public {
        // counterexample #8, violated assertion at line 178

        target.deposit(0, address(uint160(38)));
    }
    function test_ce_3_mint() public {
        // counterexample #10, violated assertion at line 335

        target.mint(0, address(uint160(0)));
    }
}
