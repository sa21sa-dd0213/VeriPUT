//Generated Test by TG
//[[['SimpleWallet', 'contract', 90, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['', 27, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['withdrawAll', 41, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['withdraw', 58, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'uint', '_value'], ['sendMoney', 89, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', '_target', 'uint', '_value']]]
import "forge-std/Test.sol";
import "../src/Target.sol";
contract SimpleWallet_Test is Test {
	SimpleWallet simplewallet0;
	SimpleWallet simplewallet1;
	SimpleWallet simplewallet2;
	function setUp() public {
		simplewallet0 = new SimpleWallet();
		simplewallet1 = new SimpleWallet();
		simplewallet2 = new SimpleWallet();
	}
	function test_SimpleWallet_0() public {
		vm.prank(0x1E27000000000000000000000000000000000000);
		simplewallet0.withdraw( 1); //withdraw__58("address(this).balance=38", 0, 7719, 1)
	}
	function test_SimpleWallet_1() public {
		vm.prank(0xA74Be2Ea3359b751000000000000000000000000);
		simplewallet1.withdrawAll(); //withdrawAll__41("address(this).balance=38", 0, 0)
	}
	function test_SimpleWallet_2() public {
	}
}
