//Generated Test by TG
//[[['Csm1', 'contract', 62, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['f', 15, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['g', 27, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['h', 39, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['j', 51, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['i', 61, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender']]]
import "forge-std/Test.sol";
import "../src/Target.sol";
contract Csm1_Test is Test {
	Csm1 csm10;
	Csm1 csm11;
	Csm1 csm12;
	Csm1 csm13;
	Csm1 csm14;
	Csm1 csm15;
	Csm1 csm16;
	Csm1 csm17;
	function setUp() public {
		csm10 = new Csm1();
		csm11 = new Csm1();
		csm12 = new Csm1();
		csm13 = new Csm1();
		csm14 = new Csm1();
		csm15 = new Csm1();
		csm16 = new Csm1();
		csm17 = new Csm1();
	}
	function test_Csm1_0() public {
		vm.prank(0x327f97A9833076f0200000000000000000000000);
		csm10.i(); //i__61("address(this).balance=38", 0, 0)
	}
	function test_Csm1_1() public {
		vm.prank(0x6141664266632b84000000000000000000000000);
		csm11.j(); //j__51("address(this).balance=38", 0, 0)
	}
	function test_Csm1_2() public {
		vm.prank(0x47AD783b1266B7d1a00000000000000000000000);
		csm12.h(); //h__39("address(this).balance=38", 0, 0)
	}
	function test_Csm1_3() public {
		vm.prank(0x1962A6EFB35B5750500000000000000000000000);
		csm13.g(); //g__27("address(this).balance=38", 0, 0)
	}
	function test_Csm1_4() public {
		vm.prank(0x3f050f1a6959E4BBA00000000000000000000000);
		csm14.f(); //f__15("address(this).balance=38", 0, 0)
	}
	function test_Csm1_5() public {
		vm.prank(0x48c5596670B5F312700000000000000000000000);
		csm15.j(); //j__51("address(this).balance=38", 0, 0)
		vm.prank(0xcC9F7d02cd19DBb5000000000000000000000000);
		csm15.j(); //j__51("address(this).balance=7719", 0, 0)
	}
	function test_Csm1_6() public {
		vm.prank(0x180Bbe1DFFD58cE5000000000000000000000000);
		csm16.j(); //j__51("address(this).balance=38", 0, 0)
		vm.prank(0x3bc906672fB028A7b00000000000000000000000);
		csm16.f(); //f__15("address(this).balance=7719", 0, 0)
	}
	function test_Csm1_7() public {
		vm.prank(0x4C7827C6df894BaDC00000000000000000000000);
		csm17.f(); //f__15("address(this).balance=38", 0, 0)
		vm.prank(0xaB0C9ded0A9B8F4f000000000000000000000000);
		csm17.g(); //g__27("address(this).balance=38", 0, 0)
	}
}
