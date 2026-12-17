//Generated Test by TG
//[[['Identity', 'contract', 445, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'account'], ['addMender', 95, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'newMender'], ['addPermission', 118, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'caller'], ['getHighestVote', 131, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'string', 'name'], ['getValue', 251, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'string', 'name'], ['hasPermission', 267, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'caller'], ['isOwner', 319, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'account'], ['recover', 346, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'newOwner'], ['removeMender', 388, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'mender'], ['removePermission', 402, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'caller'], ['vote', 444, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'string', 'name', 'uint', 'value']]]
import "forge-std/Test.sol";
import "../src/Target.sol";
contract Identity_Test is Test {
	Identity identity0;
	Identity identity1;
	Identity identity2;
	Identity identity3;
	Identity identity4;
	Identity identity5;
	function setUp() public {
		identity0 = new Identity(0x0000000000000000000000000000000000000000);
		identity1 = new Identity(0x0000000000000000000000000000000000000000);
		identity2 = new Identity(0x0000000000000000000000000000000000000000);
		identity3 = new Identity(0x0000000000000000000000000000000000000000);
		identity4 = new Identity(0x0000000000000000000000000000000000000000);
		identity5 = new Identity(0x0000000000000000000000000000000000000000);
	}
	function test_Identity_0() public {
		vm.prank(0x52F6000000000000000000000000000000000000);
		identity0.vote(0), 0); //vote__444("address(this).balance=38", 0, 21238, ((bytes_tuple_accessor_length _tg_351)=0), 0)
	}
	function test_Identity_1() public {
		vm.prank(0x9850000000000000000000000000000000000000);
		identity1.vote(0), 7720); //vote__444("address(this).balance=38", 0, 2437, ((bytes_tuple_accessor_length _tg_351)=0), 7720)
	}
	function test_Identity_2() public {
		vm.prank(0x212f5c133581FEcE400000000000000000000000);
		identity2.removePermission(0x0000000000000000000000000000000000000000); //removePermission__402("address(this).balance=38", 0, 0, 0)
	}
	function test_Identity_3() public {
		vm.prank(0x2B48B793dC471B50f00000000000000000000000);
		identity3.isOwner(0x0000000000000000000000000000000000000000); //isOwner__319("address(this).balance=38", 0, 0, 0)
	}
	function test_Identity_4() public {
		vm.prank(0x41699DAaF049956E900000000000000000000000);
		identity4.hasPermission(0x0000000000000000000000000000000000000000); //hasPermission__267("address(this).balance=38", 0, 0, 0)
	}
	function test_Identity_5() public {
		vm.prank(0x278eCC38564AE3b3C00000000000000000000000);
		identity5.getHighestVote(0)); //getHighestVote__131("address(this).balance=38", 0, 0, ((bytes_tuple_accessor_length _tg_351)=0))
	}
}
