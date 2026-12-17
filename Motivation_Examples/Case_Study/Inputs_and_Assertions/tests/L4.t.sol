import "forge-std/Test.sol";
import "../src/FeeVault.sol";

contract DiscountTest is Test {
    FeeVault v;
    address alice = address(0xA11CE);

    function setUp() public { v = new FeeVault(); }
    receive() external payable {}

    function test_discountLowersFee(uint256 dep, uint256 amount, uint16 disc) public {
        dep = bound(dep, 21239, 200000);
        amount = bound(amount, 10000, 21239);
        disc = uint16(bound(uint256(disc), 1, 100));
        v.setDiscount(alice, disc);
        vm.deal(alice, dep);
        vm.startPrank(alice);
        v.deposit{value: dep}();
        uint256 net = v.withdraw(amount);
        vm.stopPrank();
        uint256 fee = amount - net;
        assertLe(fee, amount * 249 / 10000);
        assertGe(fee, amount * 150 / 10000);
    }
}
