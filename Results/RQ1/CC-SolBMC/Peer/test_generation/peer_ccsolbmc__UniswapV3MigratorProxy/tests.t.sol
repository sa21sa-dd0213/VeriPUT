// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    UniswapV3MigratorProxy target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new UniswapV3MigratorProxy();
    }

    function test_ce_0_transferUniswapV3MigratorProxy() public {
        // counterexample #0, violated assertion at line 14

        target.transferUniswapV3MigratorProxy(IERC20Token(address(uint160(0))), address(uint160(0)), address(uint160(0)), 0);
    }
}
