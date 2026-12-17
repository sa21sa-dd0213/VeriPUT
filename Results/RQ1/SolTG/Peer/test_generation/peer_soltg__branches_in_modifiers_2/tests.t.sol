//Generated Test by TG
//[[['Ci2', 'contract', 112, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['f', 101, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['set', 111, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'uint', '_x']]]
import "forge-std/Test.sol";
import "../src/Target.sol";
contract Ci2_Test is Test {
	Ci2 ci20;
	function setUp() public {
		ci20 = new Ci2();
	}
	function test_Ci2_0() public {
		vm.prank(0x1f5E01A7FC7a979D500000000000000000000000);
		ci20.set( 0); //set__111("address(this).balance=38", 0, 0, 0)
	}
}
