//Generated Test by TG
//[[['SimpleWallet', 'contract', 85, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['', 35, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['withdrawAll', 49, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['withdraw', 66, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'uint', '_value'], ['sendMoney', 84, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', '_target', 'uint', '_value']]]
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
		vm.prank(0x3B594EDEFD55A182f00000000000000000000000);
		simplewallet0.sendMoney(0x0000000000000000000000000000000000000000, 0); //sendMoney__84("address(this).balance=38", 0, 0, 0, 0)
	}
	function test_SimpleWallet_1() public {
		vm.prank(0x1E27000000000000000000000000000000000000);
		simplewallet1.withdraw( 1); //withdraw__66("address(this).balance=38", 0, 7719, 1)
	}
	function test_SimpleWallet_2() public {
		vm.prank(0xdbD454707531F563000000000000000000000000);
		simplewallet2.withdrawAll(); //withdrawAll__49("address(this).balance=21240", 0, 0)
	}
	function test_SimpleWallet_3() public {
	}
}
