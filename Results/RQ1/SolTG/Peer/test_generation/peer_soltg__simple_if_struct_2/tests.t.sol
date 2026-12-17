//Generated Test by TG
//[[['Csi5', 'contract', 53, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['check', 35, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender']]]
import "forge-std/Test.sol";
import "../src/Target.sol";
contract Csi5_Test is Test {
	Csi5 csi50;
	function setUp() public {
		csi50 = new Csi5();
	}
	function test_Csi5_0() public {
		vm.prank(0x2bF2F5bE6A2b96b6400000000000000000000000);
		csi50.check(); //check__35("address(this).balance=38", 0, 0)
	}
}
