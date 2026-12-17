pragma solidity >=0.8.0;
import {FeeVaultCovTest_0_FeeVault_withdraw_put119p1} from "./Put.t.sol";
// Calls the test function UNCHANGED once at witness: {"sender": "0x1234", "ts": 0, "bn": 0, "amount": 1, "dep": 1, "disc": 1}
contract Point_witness is FeeVaultCovTest_0_FeeVault_withdraw_put119p1 {
  function test_point_witness() public {
    test_put_FeeVault_withdraw_path119p1(address(uint160(0x1234)), 0, 0, 1, 1, 1);
  }
}
