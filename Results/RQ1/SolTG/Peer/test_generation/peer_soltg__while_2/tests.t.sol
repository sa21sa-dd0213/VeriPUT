//Generated Test by TG
//[[['Cwb7', 'contract', 34, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['f', 33, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'uint', 'x']]]
import "forge-std/Test.sol";
import "../src/Target.sol";
contract Cwb7_Test is Test {
	Cwb7 cwb70;
	function setUp() public {
		cwb70 = new Cwb7();
	}
	function test_Cwb7_0() public {
		vm.prank(0x180aaB7EdF143B6B200000000000000000000000);
		cwb70.f( 0); //f__33("address(this).balance=38", 0, 0, 0)
	}
}
