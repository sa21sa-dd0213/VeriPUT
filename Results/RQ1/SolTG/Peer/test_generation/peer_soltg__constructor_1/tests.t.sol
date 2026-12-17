//Generated Test by TG
//[[['C1', 'contract', 81, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'uint', 'b'], ['f1', 58, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'uint', '_x'], ['set_max1', 80, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'uint', '_x', 'uint', '_y']]]
import "forge-std/Test.sol";
import "../src/Target.sol";
contract C1_Test is Test {
	C1 c10;
	C1 c11;
	C1 c12;
	function setUp() public {
		c10 = new C1( 1);
		c11 = new C1( 1);
		c12 = new C1( 0);
	}
	function test_C1_0() public {
		vm.prank(0x16A49Bb3769F8A3eF00000000000000000000000);
		c10.set_max1( 1, 0); //set_max1__80("address(this).balance=38", 0, 0, 1, 0)
	}
	function test_C1_1() public {
		vm.prank(0x3fc9Ffa33C32cf7c700000000000000000000000);
		c11.set_max1( 0, 0); //set_max1__80("address(this).balance=38", 0, 0, 0, 0)
	}
	function test_C1_2() public {
		vm.prank(0x142CDCE245511cd2C00000000000000000000000);
		c12.set_max1( 1, 0); //set_max1__80("address(this).balance=38", 0, 0, 1, 0)
	}
}
