//Generated Test by TG
//[[['Cb7', 'contract', 32, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['f', 31, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'uint', 'x']]]
import "forge-std/Test.sol";
import "../src/Target.sol";
contract Cb7_Test is Test {
	Cb7 cb70;
	Cb7 cb71;
	function setUp() public {
		cb70 = new Cb7();
		cb71 = new Cb7();
	}
	function test_Cb7_0() public {
		vm.prank(0x830CC72183d5f36A000000000000000000000000);
		cb70.f( 11); //f__31("address(this).balance=38", 0, 0, 11)
	}
	function test_Cb7_1() public {
		vm.prank(0x24494B87859b7Cf9f00000000000000000000000);
		cb71.f( 0); //f__31("address(this).balance=38", 0, 0, 0)
	}
}
