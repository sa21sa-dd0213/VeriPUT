//Generated Test by TG
//[[['GAZ_ERC20', 'contract', 406, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['approve', 245, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'guy'], ['approve', 273, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'guy', 'uint', 'wad'], ['transfer', 290, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'dst', 'uint', 'wad'], ['transferFrom', 389, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'src', 'address', 'dst', 'uint', 'wad']]]
import "forge-std/Test.sol";
import "../src/Target.sol";
contract GAZ_ERC20_Test is Test {
	GAZ_ERC20 gaz_erc200;
	GAZ_ERC20 gaz_erc201;
	function setUp() public {
		gaz_erc200 = new GAZ_ERC20();
		gaz_erc201 = new GAZ_ERC20();
	}
	function test_GAZ_ERC20_0() public {
		vm.prank(0x1e28000000000000000000000000000000000000);
		gaz_erc200.approve(0x1e28000000000000000000000000000000000000); //approve__245("address(this).balance=38", 0, 7720, 7720)
	}
	function test_GAZ_ERC20_1() public {
		vm.prank(0x1E26000000000000000000000000000000000000);
		gaz_erc201.approve(0x1E26000000000000000000000000000000000000); //approve__245("address(this).balance=38", 0, 7718, 7718)
	}
}
