//Generated Test by TG
//[[['Prover', 'contract', 1238, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['', 1023, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['registeredUsers', 1045, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['userEntries', 1060, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'target'], ['entryInformation', 1097, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'target', 'bytes32', 'dataHash'], ['addEntry', 1140, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'bytes32', 'dataHash'], ['deleteEntry', 1212, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'bytes32', 'dataHash'], ['selfDestruct', 1237, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender']]]
import "forge-std/Test.sol";
import "../src/Target.sol";
contract Prover_Test is Test {
	Prover prover0;
	Prover prover1;
	Prover prover2;
	Prover prover3;
	Prover prover4;
	function setUp() public {
		prover0 = new Prover();
		prover1 = new Prover();
		prover2 = new Prover();
		prover3 = new Prover();
		prover4 = new Prover();
	}
	function test_Prover_0() public {
		vm.prank(0x5AD3D36624e5a9De000000000000000000000000);
		prover0.selfDestruct(); //selfDestruct__1237("address(this).balance=38", 0, 0)
	}
	function test_Prover_1() public {
		vm.prank(0x26173Bb57583A099D00000000000000000000000);
		prover1.selfDestruct(); //selfDestruct__1237("address(this).balance=38", 0, 0)
	}
	function test_Prover_2() public {
		vm.prank(0x4c4f9db0dF661485700000000000000000000000);
		prover2.entryInformation(0x52F6000000000000000000000000000000000000, 7719); //entryInformation__1097("address(this).balance=38", 0, 0, 21238, 7719)
	}
	function test_Prover_3() public {
		vm.prank(0x4E2A09B3966DFe4C600000000000000000000000);
		prover3.userEntries(0x0000000000000000000000000000000000000000); //userEntries__1060("address(this).balance=38", 0, 0, 0)
	}
	function test_Prover_4() public {
		vm.prank(0x3BAaF1C24Dd61DdD000000000000000000000000);
		prover4.registeredUsers(); //registeredUsers__1045("address(this).balance=38", 0, 0)
	}
}
