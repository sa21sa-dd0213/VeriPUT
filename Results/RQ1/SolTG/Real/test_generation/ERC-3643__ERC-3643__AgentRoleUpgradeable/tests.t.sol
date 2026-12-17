//Generated Test by TG
//[[['OwnableUpgradeable', 'contract', 321, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['owner', 249, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['renounceOwnership', 275, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['transferOwnership', 297, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'newOwner']], [['AgentRoleUpgradeable', 'contract', 420, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['addAgent', 378, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', '_agent'], ['removeAgent', 406, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', '_agent'], ['isAgent', 419, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', '_agent']]]
import "forge-std/Test.sol";
import "../src/Target.sol";
contract AgentRoleUpgradeable_Test is Test {
	OwnableUpgradeable ownableupgradeable0;
	AgentRoleUpgradeable agentroleupgradeable0;
	OwnableUpgradeable ownableupgradeable1;
	AgentRoleUpgradeable agentroleupgradeable1;
	function setUp() public {
		agentroleupgradeable0 = new AgentRoleUpgradeable();
		agentroleupgradeable1 = new AgentRoleUpgradeable();
	}
	function test_AgentRoleUpgradeable_0() public {
		vm.prank(0x3E1Fde9a84DBEf54500000000000000000000000);
		agentroleupgradeable0.isAgent(0x1000000000000000000000000000000000000000); //isAgent__419("address(this).balance=38", 0, 0, 1)
	}
	function test_AgentRoleUpgradeable_1() public {
	}
}
