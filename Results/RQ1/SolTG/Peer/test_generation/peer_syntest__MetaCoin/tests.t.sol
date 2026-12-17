//Generated Test by TG
//[[['MetaCoin', 'contract', 70, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['sendCoin', 69, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'receiver', 'uint', 'amount']]]
import "forge-std/Test.sol";
import "../src/Target.sol";
contract MetaCoin_Test is Test {
	MetaCoin metacoin0;
	function setUp() public {
		metacoin0 = new MetaCoin();
	}
	function test_MetaCoin_0() public {
		vm.prank(0x11A32256aC7dd924100000000000000000000000);
		metacoin0.sendCoin(0x0000000000000000000000000000000000000000, 10001); //sendCoin__69("address(this).balance=38", 0, 0, 0, 10001)
	}
}
