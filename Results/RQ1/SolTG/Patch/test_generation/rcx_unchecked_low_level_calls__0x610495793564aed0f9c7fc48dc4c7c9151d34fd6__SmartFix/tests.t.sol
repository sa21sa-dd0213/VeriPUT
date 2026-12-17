//Generated Test by TG
//[[['SimpleWallet', 'contract', 87, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['', 35, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['withdrawAll', 49, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['withdraw', 66, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'uint', '_value'], ['sendMoney', 86, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', '_target', 'uint', '_value', 'bytes', '_data']]]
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
		vm.prank(0x3E403e116b0922e9C00000000000000000000000);
		simplewallet0.sendMoney(0x0000000000000000000000000000000000000000, 0, ((bytes_tuple_accessor_length _tg_137)=0)); //sendMoney__86("address(this).balance=38", 0, 0, 0, 0, ((bytes_tuple_accessor_length _tg_137)=0))
	}
	function test_SimpleWallet_1() public {
		vm.prank(0x1E27000000000000000000000000000000000000);
		simplewallet1.withdraw( 1); //withdraw__66("address(this).balance=38", 0, 7719, 1)
	}
	function test_SimpleWallet_2() public {
		vm.prank(0x396c0cd54134fc13000000000000000000000000);
		simplewallet2.withdrawAll(); //withdrawAll__49("address(this).balance=38", 0, 0)
	}
	function test_SimpleWallet_3() public {
	}
}
