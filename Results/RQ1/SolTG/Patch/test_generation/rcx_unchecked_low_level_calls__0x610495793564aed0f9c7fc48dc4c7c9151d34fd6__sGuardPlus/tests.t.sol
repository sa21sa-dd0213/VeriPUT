//Generated Test by TG
//[[['SimpleWallet', 'contract', 84, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['', 27, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['withdrawAll', 41, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['withdraw', 58, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'uint', '_value'], ['sendMoney', 83, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', '_target', 'uint', '_value', 'bytes', '_data']]]
import "forge-std/Test.sol";
import "../src/Target.sol";
contract SimpleWallet_Test is Test {
	SimpleWallet simplewallet0;
	SimpleWallet simplewallet1;
	SimpleWallet simplewallet2;
	SimpleWallet simplewallet3;
	function setUp() public {
		simplewallet0 = new SimpleWallet();
		simplewallet1 = new SimpleWallet();
		simplewallet2 = new SimpleWallet();
		simplewallet3 = new SimpleWallet();
	}
	function test_SimpleWallet_0() public {
		vm.prank(0x294493a38fa7D6A3D00000000000000000000000);
		simplewallet0.sendMoney(0x0000000000000000000000000000000000000000, 0, ((bytes_tuple_accessor_length _tg_138)=0)); //sendMoney__83("address(this).balance=38", 0, 0, 0, 0, ((bytes_tuple_accessor_length _tg_138)=0))
	}
	function test_SimpleWallet_1() public {
		vm.prank(0x1E27000000000000000000000000000000000000);
		simplewallet1.withdraw( 1); //withdraw__58("address(this).balance=38", 0, 7719, 1)
	}
	function test_SimpleWallet_2() public {
		vm.prank(0x3db51cA3141025fC300000000000000000000000);
		simplewallet2.withdrawAll(); //withdrawAll__41("address(this).balance=2437", 0, 0)
	}
	function test_SimpleWallet_3() public {
	}
}
