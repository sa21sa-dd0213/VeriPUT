//Generated Test by TG
//[[['SimpleSuicide', 'contract', 44, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['sudicideAnyone', 43, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender']]]
import "forge-std/Test.sol";
import "../src/Target.sol";
contract SimpleSuicide_Test is Test {
	SimpleSuicide simplesuicide0;
	function setUp() public {
		simplesuicide0 = new SimpleSuicide();
	}
	function test_SimpleSuicide_0() public {
		vm.prank(0x2AE663b82D569228d00000000000000000000000);
		simplesuicide0.sudicideAnyone(); //sudicideAnyone__43("address(this).balance=38", 0, 0)
	}
}
