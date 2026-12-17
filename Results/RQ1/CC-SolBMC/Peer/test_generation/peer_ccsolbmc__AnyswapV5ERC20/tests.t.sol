// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    AnyswapV5ERC20 target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new AnyswapV5ERC20();
    }

    function test_ce_0_mpc() public {
        // counterexample #3, violated assertion at line 102

        target.mpc();
    }
    function test_ce_1_applyVault() public {
        // counterexample #5, violated assertion at line 93

        target.applyVault();
    }
    function test_ce_2_initVault() public {
        // counterexample #7, violated assertion at line 113

        target.initVault(address(uint160(0)));
    }
    function test_ce_3_applyMinter() public {
        // counterexample #11, violated assertion at line 138

        target.applyMinter();
    }
    function test_ce_4_changeVault() public {
        // counterexample #13, violated assertion at line 151

        target.changeVault(address(uint160(1)));
    }
    function test_ce_5_changeVault() public {
        // counterexample #14, violated assertion at line 152

        target.changeVault(address(uint160(0)));
    }
    function test_ce_6_changeMPCOwner() public {
        // counterexample #15, violated assertion at line 160

        target.changeMPCOwner(address(uint160(1)));
    }
    function test_ce_7_changeMPCOwner() public {
        // counterexample #16, violated assertion at line 161

        target.changeMPCOwner(address(uint160(0)));
    }
    function test_ce_8_mint() public {
        // counterexample #17, violated assertion at line 87

        target.mint(address(uint160(0)), 0);
    }
    function test_ce_9_deposit() public {
        // counterexample #19, violated assertion at line 270

        target.deposit();
    }
    function test_ce_10_burn() public {
        // counterexample #21, violated assertion at line 173

        target.burn(address(uint160(1)), 0);
    }
    function test_ce_11_burn() public {
        // counterexample #22, violated assertion at line 174

        target.burn(address(uint160(0)), 0);
    }
    function test_ce_12_withdraw() public {
        // counterexample #23, violated assertion at line 277

        target.withdraw();
    }
    function test_ce_13_Swapout() public {
        // counterexample #24, violated assertion at line 185

        target.Swapout(0, address(uint160(0)));
    }
    function test_ce_14_Swapout() public {
        // counterexample #26, violated assertion at line 188

        target.Swapout(0, address(uint160(1)));
    }
    function test_ce_15_permit() public {
        // counterexample #37, violated assertion at line 292

        target.permit(address(uint160(0)), address(uint160(0)), 0, 0, 0, bytes32(uint256(0)), bytes32(uint256(0)));
    }
    function test_ce_16_permit() public {
        // counterexample #38, violated assertion at line 293

        target.permit(address(uint160(0)), address(uint160(0)), 0, 38, 0, bytes32(uint256(0)), bytes32(uint256(0)));
    }
    function test_ce_17_transferWithPermit() public {
        // counterexample #39, violated assertion at line 298

        target.transferWithPermit(address(uint160(0)), address(uint160(0)), 0, 0, 0, bytes32(uint256(0)), bytes32(uint256(0)));
    }
    function test_ce_18_transferWithPermit() public {
        // counterexample #40, violated assertion at line 299

        target.transferWithPermit(address(uint160(0)), address(uint160(0)), 0, 38, 0, bytes32(uint256(0)), bytes32(uint256(0)));
    }
    function test_ce_19_transferWithPermit() public {
        // counterexample #41, violated assertion at line 301

        target.transferWithPermit(address(uint160(0)), address(uint160(1)), 0, 0, 0, bytes32(uint256(0)), bytes32(uint256(0)));
    }
    function test_ce_20_transfer() public {
        // counterexample #47, violated assertion at line 326

        target.transfer(address(uint160(1)), 0);
    }
    function test_ce_21_transfer() public {
        // counterexample #48, violated assertion at line 327

        target.transfer(address(uint160(0)), 0);
    }
    function test_ce_22_transferFrom() public {
        // counterexample #53, violated assertion at line 340

        target.transferFrom(address(uint160(0)), address(uint160(1)), 0);
    }
    function test_ce_23_transferFrom() public {
        // counterexample #54, violated assertion at line 341

        target.transferFrom(address(uint160(0)), address(uint160(0)), 0);
    }
    function test_ce_24_transferFrom() public {
        // counterexample #57, violated assertion at line 345

        target.transferFrom(address(uint160(39)), address(uint160(1)), 0);
    }
    function test_ce_25_transferFrom() public {
        // counterexample #58, violated assertion at line 346

        target.transferFrom(address(uint160(38)), address(uint160(1)), 0);
    }
}
