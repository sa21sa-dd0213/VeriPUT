//Generated Test by TG
//[[['Payments', 'contract', 157, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['fallback', 36, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['receive', 40, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['pay', 77, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'string', 'id', 'uint', 'value'], ['withdraw', 98, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['paymentsOf', 111, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'buyer'], ['paymentOfAt', 156, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'buyer', 'uint256', 'index']]]
import "forge-std/Test.sol";
import "../src/Target.sol";
contract Payments_Test is Test {
	Payments payments0;
	Payments payments1;
	Payments payments2;
	Payments payments3;
	Payments payments4;
	function setUp() public {
		payments0 = new Payments();
		payments1 = new Payments();
		payments2 = new Payments();
		payments3 = new Payments();
		payments4 = new Payments();
	}
	function test_Payments_0() public {
		vm.prank(0x1039Af70749a4dE7d00000000000000000000000);
		payments0.paymentOfAt(0x0000000000000000000000000000000000000000, 7719); //paymentOfAt__156("address(this).balance=38", 0, 0, 0, 7719)
	}
	function test_Payments_1() public {
		vm.prank(0x18fD6d2a66402923800000000000000000000000);
		payments1.paymentsOf(0x0000000000000000000000000000000000000000); //paymentsOf__111("address(this).balance=38", 0, 0, 0)
	}
	function test_Payments_2() public {
		vm.prank(0x939BDae2E31C653f000000000000000000000000);
		payments2.withdraw(); //withdraw__98("address(this).balance=8365", 0, 0)
	}
	function test_Payments_3() public {
		vm.prank(0x1E27000000000000000000000000000000000000);
		payments3.pay(store(store(store(store(const-array(INT, 20), 1, 28), 3, 83), 0, 144), 2, 89)), 0); //pay__77("address(this).balance=38", 0, 7719, ((bytes_tuple_accessor_array _tg_133)=store(store(store(store(const-array(INT, 20), 1, 28), 3, 83), 0, 144), 2, 89)), 0)
	}
	function test_Payments_4() public {
		vm.prank(0x3Cf23d757aA2d654e00000000000000000000000);
		payments4.receive(); //receive__40("address(this).balance=38", 0, 0)
	}
}
