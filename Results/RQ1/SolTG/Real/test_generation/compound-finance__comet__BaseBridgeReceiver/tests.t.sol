//Generated Test by TG
//[[['BaseBridgeReceiver', 'contract', 450, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['initialize', 125, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', '_govTimelock', 'address', '_localTimelock'], ['executeProposal', 394, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'uint', 'proposalId'], ['state', 449, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'uint', 'proposalId']]]
import "forge-std/Test.sol";
import "../src/Target.sol";
contract BaseBridgeReceiver_Test is Test {
	BaseBridgeReceiver basebridgereceiver0;
	function setUp() public {
		basebridgereceiver0 = new BaseBridgeReceiver();
	}
	function test_BaseBridgeReceiver_0() public {
		vm.prank(0x1A668529b9d08421a00000000000000000000000);
		basebridgereceiver0.state( 1); //state__449("address(this).balance=38", 0, 0, 1)
	}
}
