pragma solidity >=0.8.0;
import {FeeVaultCovTest_0_FeeVault_withdraw_put119p1} from "./Put.t.sol";
// Calls the test function UNCHANGED once at p100: {"sender": "0x1234", "ts": 0, "bn": 0, "amount": 1, "dep": 100, "disc": 100}
contract Point_p100 is FeeVaultCovTest_0_FeeVault_withdraw_put119p1 {
  function test_point_p100() public {
    test_put_FeeVault_withdraw_path119p1(address(uint160(0x1234)), 0, 0, 1, 100, 100);
  }
}
