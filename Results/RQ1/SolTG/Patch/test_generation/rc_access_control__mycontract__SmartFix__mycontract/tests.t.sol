//Generated Test by TG
//[[['MyContract', 'contract', 39, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['sendTo', 38, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'receiver', 'uint', 'amount']]]
import "forge-std/Test.sol";
import "../src/Target.sol";
contract MyContract_Test is Test {
	MyContract mycontract0;
	function setUp() public {
		mycontract0 = new MyContract();
	}
	function test_MyContract_0() public {
		vm.prank(0x30b1E9DE27301261100000000000000000000000);
		mycontract0.sendTo(0x1E27000000000000000000000000000000000000, 1); //sendTo__38("address(this).balance=38", 0, 0, 7719, 1)
	}
}
