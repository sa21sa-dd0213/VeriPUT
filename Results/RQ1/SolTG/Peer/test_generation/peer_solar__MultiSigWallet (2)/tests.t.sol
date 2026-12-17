//Generated Test by TG
//[[['MultiSigWallet', 'contract', 435, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['addOwner', 106, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'owner'], ['removeOwner', 120, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'owner'], ['', 131, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['send', 135, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['withdraw', 149, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'uint', 'amount'], ['transferTo', 220, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'to', 'uint', 'amount'], ['getActiveTransactions', 231, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['signTransaction', 335, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'uint', 'transactionId'], ['deleteTransaction', 413, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'uint', 'transactionId'], ['getPendingTransactionLength', 422, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['walletBalance', 434, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender']]]
import "forge-std/Test.sol";
import "../src/Target.sol";
contract MultiSigWallet_Test is Test {
	MultiSigWallet multisigwallet0;
	MultiSigWallet multisigwallet1;
	MultiSigWallet multisigwallet2;
	MultiSigWallet multisigwallet3;
	MultiSigWallet multisigwallet4;
	MultiSigWallet multisigwallet5;
	MultiSigWallet multisigwallet6;
	function setUp() public {
		multisigwallet0 = new MultiSigWallet();
		multisigwallet1 = new MultiSigWallet();
		multisigwallet2 = new MultiSigWallet();
		multisigwallet3 = new MultiSigWallet();
		multisigwallet4 = new MultiSigWallet();
		multisigwallet5 = new MultiSigWallet();
		multisigwallet6 = new MultiSigWallet();
	}
	function test_MultiSigWallet_0() public {
		vm.prank(0x14BE6398F6C3fDB9900000000000000000000000);
		multisigwallet0.walletBalance(); //walletBalance__434("address(this).balance=38", 0, 0)
	}
	function test_MultiSigWallet_1() public {
		vm.prank(0x1f86b57E49d7856f000000000000000000000000);
		multisigwallet1.getPendingTransactionLength(); //getPendingTransactionLength__422("address(this).balance=38", 0, 0)
	}
	function test_MultiSigWallet_2() public {
		vm.prank(0x30D24CAF17D9532CC00000000000000000000000);
		multisigwallet2.deleteTransaction( 21238); //deleteTransaction__413("address(this).balance=38", 0, 0, 21238)
	}
	function test_MultiSigWallet_3() public {
		vm.prank(0x11e31F09f28C62e2000000000000000000000000);
		multisigwallet3.deleteTransaction( 2438); //deleteTransaction__413("address(this).balance=21238", 0, 0, 2438)
	}
	function test_MultiSigWallet_4() public {
		vm.prank(0x52F8000000000000000000000000000000000000);
		multisigwallet4.signTransaction( 0); //signTransaction__335("address(this).balance=38", 0, 21240, 0)
	}
	function test_MultiSigWallet_5() public {
		vm.prank(0x425c44fAa0A4d070100000000000000000000000);
		multisigwallet5.getActiveTransactions(); //getActiveTransactions__231("address(this).balance=38", 0, 0)
	}
	function test_MultiSigWallet_6() public {
		vm.prank(0x14940aD5D83C753D700000000000000000000000);
		multisigwallet6.transferTo(0x0000000000000000000000000000000000000000, 0); //transferTo__220("address(this).balance=38", 0, 0, 0, 0)
	}
}
