import "forge-std/Test.sol";
import "../src/FeeVault.sol";

contract CoverageTest is Test {
    FeeVault v;
    address alice = address(0xA11CE);

    function setUp() public { v = new FeeVault(); }
    receive() external payable {}

    function test_discountedWithdrawal() public {
        v.setDiscount(alice, 39);
        vm.deal(alice, 21239);
        vm.startPrank(alice);
        v.deposit{value: 21239}();
        v.withdraw(21239);
        vm.stopPrank();
    }
}
