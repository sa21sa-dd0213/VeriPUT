pragma solidity >=0.8.0;
import {FeeVaultCovTest_0_FeeVault_withdraw_put127p1} from "./Put.t.sol";
contract KillPoint is FeeVaultCovTest_0_FeeVault_withdraw_put127p1 {
  function test_d1() public { test_put_FeeVault_withdraw_path127p1(address(uint160(0x1234)), 0, 0, 1, 1); }
  function test_d40() public { test_put_FeeVault_withdraw_path127p1(address(uint160(0x1234)), 0, 0, 1, 40); }
  function test_d79() public { test_put_FeeVault_withdraw_path127p1(address(uint160(0x1234)), 0, 0, 1, 79); }
  function test_d80() public { test_put_FeeVault_withdraw_path127p1(address(uint160(0x1234)), 0, 0, 1, 80); }
}
