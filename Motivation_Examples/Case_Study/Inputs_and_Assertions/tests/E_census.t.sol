pragma solidity >=0.8.0;
import {FeeVaultCovTest_0_FeeVault_withdraw_put119p1} from "./Put.t.sol";
// Measurement only: runs the UNCHANGED test function through an external
// self-call and records how each fuzz input ended (PASS or the revert data).
contract Census is FeeVaultCovTest_0_FeeVault_withdraw_put119p1 {
  function test_census(address p_msg_sender, uint256 p_block_timestamp, uint256 p_block_number, uint256 amount, uint256 s_deposits_19_msg_sender, uint16 s_discountBps_23_msg_sender) public {
    try this.test_put_FeeVault_withdraw_path119p1(p_msg_sender, p_block_timestamp, p_block_number, amount, s_deposits_19_msg_sender, s_discountBps_23_msg_sender) { vm.writeLine("census/out.txt", "PASS"); }
    catch (bytes memory r) { vm.writeLine("census/out.txt", vm.toString(r)); }
  }
}
