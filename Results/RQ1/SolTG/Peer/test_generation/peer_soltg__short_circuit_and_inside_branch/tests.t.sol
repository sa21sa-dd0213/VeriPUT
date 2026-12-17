//Generated Test by TG
//[[['cs3', 'contract', 51, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['g', 50, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender']]]
import "forge-std/Test.sol";
import "../src/Target.sol";
contract cs3_Test is Test {
	cs3 cs30;
	function setUp() public {
		cs30 = new cs3();
	}
	function test_cs3_0() public {
		vm.prank(0x10AE4E349D2E5Aa1000000000000000000000000);
		cs30.g(); //g__50("address(this).balance=38", 0, 0)
	}
}
