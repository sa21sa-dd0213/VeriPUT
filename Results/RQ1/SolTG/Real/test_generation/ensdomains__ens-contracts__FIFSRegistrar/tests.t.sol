//Generated Test by TG
//[[['FIFSRegistrar', 'contract', 76, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'bytes32', 'node'], ['register', 75, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'bytes32', 'label', 'address', 'owner']]]
import "forge-std/Test.sol";
import "../src/Target.sol";
contract FIFSRegistrar_Test is Test {
	FIFSRegistrar fifsregistrar0;
	function setUp() public {
		fifsregistrar0 = new FIFSRegistrar( 7719);
	}
	function test_FIFSRegistrar_0() public {
		vm.prank(0x245c253674D89868300000000000000000000000);
		fifsregistrar0.register( 2437,0x0000000000000000000000000000000000000000); //register__75("address(this).balance=38", 0, 0, 2437, 0)
	}
}
