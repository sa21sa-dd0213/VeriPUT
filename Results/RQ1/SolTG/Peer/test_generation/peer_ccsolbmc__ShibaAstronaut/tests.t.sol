//Generated Test by TG
//[[['ShibaAstronaut', 'contract', 194, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['cda', 68, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['balanceOf', 80, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'owner'], ['transfer', 121, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'to', 'uint256', 'value'], ['transferFrom', 172, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'from', 'address', 'to', 'uint256', 'value'], ['approve', 193, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'spender', 'uint256', 'value']]]
import "forge-std/Test.sol";
import "../src/Target.sol";
contract ShibaAstronaut_Test is Test {
	ShibaAstronaut shibaastronaut0;
	ShibaAstronaut shibaastronaut1;
	ShibaAstronaut shibaastronaut2;
	ShibaAstronaut shibaastronaut3;
	ShibaAstronaut shibaastronaut4;
	function setUp() public {
		shibaastronaut0 = new ShibaAstronaut();
		shibaastronaut1 = new ShibaAstronaut();
		shibaastronaut2 = new ShibaAstronaut();
		shibaastronaut3 = new ShibaAstronaut();
		shibaastronaut4 = new ShibaAstronaut();
	}
	function test_ShibaAstronaut_0() public {
		vm.prank(0x9850000000000000000000000000000000000000);
		shibaastronaut0.approve(0x52F6000000000000000000000000000000000000, 7719); //approve__193("address(this).balance=38", 0, 2437, 21238, 7719)
	}
	function test_ShibaAstronaut_1() public {
		vm.prank(0x1e29000000000000000000000000000000000000);
		shibaastronaut1.transferFrom(0x1E27000000000000000000000000000000000000,0x1e28000000000000000000000000000000000000, 0); //transferFrom__172("address(this).balance=38", 0, 7721, 7719, 7720, 0)
	}
	function test_ShibaAstronaut_2() public {
		vm.prank(0x1E27000000000000000000000000000000000000);
		shibaastronaut2.transfer(0x1e28000000000000000000000000000000000000, 0); //transfer__121("address(this).balance=8855", 0, 7719, 7720, 0)
	}
	function test_ShibaAstronaut_3() public {
		vm.prank(0xd14948B954b265fb000000000000000000000000);
		shibaastronaut3.balanceOf(0x0000000000000000000000000000000000000000); //balanceOf__80("address(this).balance=38", 0, 0, 0)
	}
	function test_ShibaAstronaut_4() public {
		vm.prank(0x1E27000000000000000000000000000000000000);
		shibaastronaut4.cda(); //cda__68("address(this).balance=38", 0, 7719)
	}
}
