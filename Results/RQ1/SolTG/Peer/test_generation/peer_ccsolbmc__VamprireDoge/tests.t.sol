//Generated Test by TG
//[[['VamprireDoge', 'contract', 194, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['fun', 68, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['balanceOf', 80, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'owner'], ['transfer', 121, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'to', 'uint256', 'value'], ['transferFrom', 172, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'from', 'address', 'to', 'uint256', 'value'], ['approve', 193, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'spender', 'uint256', 'value']]]
import "forge-std/Test.sol";
import "../src/Target.sol";
contract VamprireDoge_Test is Test {
	VamprireDoge vampriredoge0;
	VamprireDoge vampriredoge1;
	VamprireDoge vampriredoge2;
	VamprireDoge vampriredoge3;
	VamprireDoge vampriredoge4;
	function setUp() public {
		vampriredoge0 = new VamprireDoge();
		vampriredoge1 = new VamprireDoge();
		vampriredoge2 = new VamprireDoge();
		vampriredoge3 = new VamprireDoge();
		vampriredoge4 = new VamprireDoge();
	}
	function test_VamprireDoge_0() public {
		vm.prank(0x9850000000000000000000000000000000000000);
		vampriredoge0.approve(0x52F6000000000000000000000000000000000000, 7719); //approve__193("address(this).balance=38", 0, 2437, 21238, 7719)
	}
	function test_VamprireDoge_1() public {
		vm.prank(0x52F6000000000000000000000000000000000000);
		vampriredoge1.transferFrom(0x1E27000000000000000000000000000000000000,0x1e28000000000000000000000000000000000000, 0); //transferFrom__172("address(this).balance=8855", 0, 21238, 7719, 7720, 0)
	}
	function test_VamprireDoge_2() public {
		vm.prank(0x1E27000000000000000000000000000000000000);
		vampriredoge2.transfer(0x1e28000000000000000000000000000000000000, 0); //transfer__121("address(this).balance=38", 0, 7719, 7720, 0)
	}
	function test_VamprireDoge_3() public {
		vm.prank(0x12114603291dB6aF200000000000000000000000);
		vampriredoge3.balanceOf(0x0000000000000000000000000000000000000000); //balanceOf__80("address(this).balance=38", 0, 0, 0)
	}
	function test_VamprireDoge_4() public {
		vm.prank(0x1E27000000000000000000000000000000000000);
		vampriredoge4.fun(); //fun__68("address(this).balance=38", 0, 7719)
	}
}
