//Generated Test by TG
//[[['MultiSigWallet_1', 'contract', 435, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['addOwner', 106, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'owner'], ['removeOwner', 120, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'owner'], ['', 131, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['send', 135, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['withdraw', 149, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'uint', 'amount'], ['transferTo', 220, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'to', 'uint', 'amount'], ['getActiveTransactions', 231, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['signTransaction', 335, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'uint', 'transactionId'], ['deleteTransaction', 413, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'uint', 'transactionId'], ['getPendingTransactionLength', 422, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['walletBalance', 434, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender']]]
import "forge-std/Test.sol";
import "../src/Target.sol";
contract MultiSigWallet_Test is Test {
	MultiSigWallet_1 multisigwallet0;
	MultiSigWallet_1 multisigwallet1;
	MultiSigWallet_1 multisigwallet2;
	MultiSigWallet_1 multisigwallet3;
	MultiSigWallet_1 multisigwallet4;
	MultiSigWallet_1 multisigwallet5;
	MultiSigWallet_1 multisigwallet6;
	function setUp() public {
		multisigwallet0 = new MultiSigWallet_1();
		multisigwallet1 = new MultiSigWallet_1();
		multisigwallet2 = new MultiSigWallet_1();
		multisigwallet3 = new MultiSigWallet_1();
		multisigwallet4 = new MultiSigWallet_1();
		multisigwallet5 = new MultiSigWallet_1();
		multisigwallet6 = new MultiSigWallet_1();
	}
	function test_MultiSigWallet_0() public {
		vm.prank(0xAc0BBDE7F3e315b6000000000000000000000000);
		multisigwallet0.walletBalance(); //walletBalance__434("address(this).balance=38", 0, 0)
	}
	function test_MultiSigWallet_1() public {
		vm.prank(0x2BA2EA41ACCccdF6200000000000000000000000);
		multisigwallet1.getPendingTransactionLength(); //getPendingTransactionLength__422("address(this).balance=38", 0, 0)
	}
	function test_MultiSigWallet_2() public {
		vm.prank(0x45d6B411D904274Cb00000000000000000000000);
		multisigwallet2.deleteTransaction( 21238); //deleteTransaction__413("address(this).balance=38", 0, 0, 21238)
	}
	function test_MultiSigWallet_3() public {
		vm.prank(0x2AB9B2F8d2E23b39400000000000000000000000);
		multisigwallet3.deleteTransaction( 2438); //deleteTransaction__413("address(this).balance=21238", 0, 0, 2438)
	}
	function test_MultiSigWallet_4() public {
		vm.prank(0x52F8000000000000000000000000000000000000);
		multisigwallet4.signTransaction( 0); //signTransaction__335("address(this).balance=38", 0, 21240, 0)
	}
	function test_MultiSigWallet_5() public {
		vm.prank(0x46DfFc412F9FFDAB300000000000000000000000);
		multisigwallet5.getActiveTransactions(); //getActiveTransactions__231("address(this).balance=38", 0, 0)
	}
	function test_MultiSigWallet_6() public {
		vm.prank(0x3c32A2b901A8b4B7800000000000000000000000);
		multisigwallet6.transferTo(0x0000000000000000000000000000000000000000, 0); //transferTo__220("address(this).balance=38", 0, 0, 0, 0)
	}
}
