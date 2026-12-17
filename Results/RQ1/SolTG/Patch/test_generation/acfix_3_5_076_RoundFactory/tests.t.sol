//Generated Test by TG
//[[['OwnableUpgradeable', 'contract', 701, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['owner', 629, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['renounceOwnership', 655, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['transferOwnership', 677, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'newOwner']], [['RoundFactory', 'contract', 893, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['initialize', 773, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['updateAlloSettings', 789, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'newAlloSettings'], ['updateRoundImplementation', 815, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'newRoundImplementation'], ['create', 876, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'bytes', 'encodedParameters', 'address', 'ownedBy']]]
import "forge-std/Test.sol";
import "../src/Target.sol";
contract RoundFactory_Test is Test {
	OwnableUpgradeable ownableupgradeable0;
	RoundFactory roundfactory0;
	function setUp() public {
		roundfactory0 = new RoundFactory();
	}
	function test_RoundFactory_0() public {
	}
}
