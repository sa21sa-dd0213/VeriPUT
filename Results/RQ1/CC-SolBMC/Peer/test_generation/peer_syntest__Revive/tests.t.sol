// SPDX-License-Identifier: MIT
pragma solidity >=0.7.0;

import "forge-std/Test.sol";
import "../src/Target.sol";

contract CCSolBMCDerived is Test {
    Revive target;
    address caller = address(0xCA11E4);

    receive() external payable {}

    function setUp() public {
        // ⛔ HARNESS CONVENTION, not tool output: constructor arguments are zero-valued.
        // A counterexample never carries them; the same convention applies to every tool
        // so the comparison does not turn on CE format.
        target = new Revive();
    }

    function test_ce_0_transfer() public {
        // counterexample #5, violated assertion at line 34

        target.transfer(address(uint160(0)), 0);
    }
    function test_ce_1_transfer() public {
        // counterexample #10, violated assertion at line 90

        target.transfer(address(uint160(1)), 0);
    }
    function test_ce_2_approve() public {
        // counterexample #12, violated assertion at line 114

        target.approve(address(uint160(1)), 0);
    }
    function test_ce_3_approve() public {
        // counterexample #13, violated assertion at line 115

        target.approve(address(uint160(0)), 0);
    }
    function test_ce_4_renounceOwnership() public {
        // counterexample #20, violated assertion at line 139

        target.renounceOwnership();
    }
    function test_ce_5_transferOwnership() public {
        // counterexample #22, violated assertion at line 155

        target.transferOwnership(address(uint160(1)));
    }
    function test_ce_6_transferOwnership() public {
        // counterexample #23, violated assertion at line 156

        target.transferOwnership(address(uint160(0)));
    }
    function test_ce_7_tokensLocked() public {
        // counterexample #24, violated assertion at line 260

        target.tokensLocked(address(uint160(21238)), bytes32(uint256(38)));
    }
    function test_ce_8_lock() public {
        // counterexample #26, violated assertion at line 220

        target.lock(bytes32(uint256(21238)), 0, 0);
    }
    function test_ce_9_lock() public {
        // counterexample #27, violated assertion at line 221

        target.lock(bytes32(uint256(7719)), 0, 0);
    }
    function test_ce_10_lock() public {
        // counterexample #28, violated assertion at line 223

        target.lock(bytes32(uint256(7719)), 1, 0);
    }
    function test_ce_11_lock() public {
        // counterexample #30, violated assertion at line 226

        target.lock(bytes32(uint256(38)), 1, 0);
    }
    function test_ce_12_transferWithLock() public {
        // counterexample #32, violated assertion at line 240

        target.transferWithLock(address(uint160(2437)), bytes32(uint256(21238)), 0, 0);
    }
    function test_ce_13_transferWithLock() public {
        // counterexample #33, violated assertion at line 241

        target.transferWithLock(address(uint160(2437)), bytes32(uint256(7719)), 0, 0);
    }
    function test_ce_14_transferWithLock() public {
        // counterexample #34, violated assertion at line 243

        target.transferWithLock(address(uint160(2437)), bytes32(uint256(7719)), 1, 0);
    }
    function test_ce_15_transferWithLock() public {
        // counterexample #36, violated assertion at line 246

        target.transferWithLock(address(uint160(21238)), bytes32(uint256(38)), 1, 0);
    }
    function test_ce_16_tokensLockedAtTime() public {
        // counterexample #38, violated assertion at line 270

        target.tokensLockedAtTime(address(uint160(2437)), bytes32(uint256(7719)), 38);
    }
    function test_ce_17_tokensLockedAtTime() public {
        // counterexample #39, violated assertion at line 271

        target.tokensLockedAtTime(address(uint160(21238)), bytes32(uint256(38)), 0);
    }
    function test_ce_18_totalBalanceOf() public {
        // counterexample #40, violated assertion at line 282

        target.totalBalanceOf(address(uint160(7719)));
    }
    function test_ce_19_extendLock() public {
        // counterexample #41, violated assertion at line 291

        target.extendLock(bytes32(uint256(7719)), 0);
    }
    function test_ce_20_increaseLockAmount() public {
        // counterexample #43, violated assertion at line 302

        target.increaseLockAmount(bytes32(uint256(7719)), 0);
    }
    function test_ce_21_tokensUnlockable() public {
        // counterexample #45, violated assertion at line 315

        target.tokensUnlockable(address(uint160(2437)), bytes32(uint256(7719)));
    }
    function test_ce_22_tokensUnlockable() public {
        // counterexample #46, violated assertion at line 316

        target.tokensUnlockable(address(uint160(8855)), bytes32(uint256(21238)));
    }
    function test_ce_23_tokensUnlockable() public {
        // counterexample #47, violated assertion at line 317

        target.tokensUnlockable(address(uint160(21238)), bytes32(uint256(38)));
    }
    function test_ce_24_unlock() public {
        // counterexample #49, violated assertion at line 328

        target.unlock(address(uint160(7719)));
    }
    function test_ce_25_unlock() public {
        // counterexample #50, violated assertion at line 331

        target.unlock(address(uint160(8855)));
    }
    function test_ce_26_unlock() public {
        // counterexample #51, violated assertion at line 332

        target.unlock(address(uint160(11797)));
    }
    function test_ce_27_unlock() public {
        // counterexample #52, violated assertion at line 339

        target.unlock(address(uint160(21238)));
    }
    function test_ce_28_unlock() public {
        // counterexample #53, violated assertion at line 340

        target.unlock(address(uint160(38)));
    }
    function test_ce_29_getUnlockableTokens() public {
        // counterexample #54, violated assertion at line 350

        target.getUnlockableTokens(address(uint160(7719)));
    }
}
