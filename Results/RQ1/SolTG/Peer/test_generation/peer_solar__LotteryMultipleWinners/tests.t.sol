//Generated Test by TG
//[[['LotteryMultipleWinners', 'contract', 231, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['join', 93, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'uint8', '_chosenNumber'], ['selectWinners', 131, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['withdrawReward', 167, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['isWinner', 199, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender']]]
import "forge-std/Test.sol";
import "../src/Target.sol";
contract LotteryMultipleWinners_Test is Test {
	LotteryMultipleWinners lotterymultiplewinners0;
	LotteryMultipleWinners lotterymultiplewinners1;
	LotteryMultipleWinners lotterymultiplewinners2;
	function setUp() public {
		lotterymultiplewinners0 = new LotteryMultipleWinners();
		lotterymultiplewinners1 = new LotteryMultipleWinners();
		lotterymultiplewinners2 = new LotteryMultipleWinners();
	}
	function test_LotteryMultipleWinners_0() public {
		vm.prank(0x49F38C38fBC515A1000000000000000000000000);
		lotterymultiplewinners0.isWinner(); //isWinner__199("address(this).balance=38", 0, 0)
	}
	function test_LotteryMultipleWinners_1() public {
		vm.prank(0x19BCCeF32cBBFB90100000000000000000000000);
		lotterymultiplewinners1.selectWinners(); //selectWinners__131("address(this).balance=0", 0, 0)
	}
	function test_LotteryMultipleWinners_2() public {
		vm.prank(0x52F6000000000000000000000000000000000000);
		vm.deal(0x52F6000000000000000000000000000000000000,  100000000000000000 wei );
		lotterymultiplewinners2.join{ value:  100000000000000000 wei }( 20); //join__93("address(this).balance=38", 100000000000000000, 21238, 20)
	}
}
