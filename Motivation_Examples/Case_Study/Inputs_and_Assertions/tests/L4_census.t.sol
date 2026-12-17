pragma solidity >=0.8.0;
import {DiscountTest} from "./L4.t.sol";
// Measurement only: runs the UNCHANGED test function through an external
// self-call and records how each fuzz input ended (PASS or the revert data).
contract Census is DiscountTest {
  function test_census(uint256 dep, uint256 amount, uint16 disc) public {
    try this.test_discountLowersFee(dep, amount, disc) { vm.writeLine("census/out.txt", "PASS"); }
    catch (bytes memory r) { vm.writeLine("census/out.txt", vm.toString(r)); }
  }
}
