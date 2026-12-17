//Generated Test by TG
//[[['Csi7', 'contract', 42, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['f', 41, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender']]]
import "forge-std/Test.sol";
import "../src/Target.sol";
contract Csi7_Test is Test {
	Csi7 csi70;
	function setUp() public {
		csi70 = new Csi7();
	}
	function test_Csi7_0() public {
		vm.prank(0x21c437f04e009e92F00000000000000000000000);
		csi70.f(); //f__41("address(this).balance=38", 0, 0)
	}
}
