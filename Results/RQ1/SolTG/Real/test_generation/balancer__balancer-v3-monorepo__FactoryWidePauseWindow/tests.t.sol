//Generated Test by TG
//[[['FactoryWidePauseWindow', 'contract', 78, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'uint32', 'pauseWindowDuration'], ['getPauseWindowDuration', 54, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['getOriginalPauseWindowEndTime', 62, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['getNewPoolPauseWindowEndTime', 77, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender']]]
import "forge-std/Test.sol";
import "../src/Target.sol";
contract FactoryWidePauseWindow_Test is Test {
	FactoryWidePauseWindow factorywidepausewindow0;
	FactoryWidePauseWindow factorywidepausewindow1;
	FactoryWidePauseWindow factorywidepausewindow2;
	function setUp() public {
		factorywidepausewindow0 = new FactoryWidePauseWindow( 2147483647);
		factorywidepausewindow1 = new FactoryWidePauseWindow( 0);
		factorywidepausewindow2 = new FactoryWidePauseWindow( 0);
	}
	function test_FactoryWidePauseWindow_0() public {
		vm.prank(0x43FF7d4ee6598762600000000000000000000000);
		factorywidepausewindow0.getNewPoolPauseWindowEndTime(); //getNewPoolPauseWindowEndTime__77("address(this).balance=15028", 0, 0)
	}
	function test_FactoryWidePauseWindow_1() public {
		vm.prank(0xFFfFfFffFFfffFFfFFfFFFFFffFFFffffFfFFFfF);
		factorywidepausewindow1.getOriginalPauseWindowEndTime(); //getOriginalPauseWindowEndTime__62("address(this).balance=30198", 0, 1461501637330902918203684832716283019655932542975)
	}
	function test_FactoryWidePauseWindow_2() public {
		vm.prank(0x3BD87C1c50fCfA36D00000000000000000000000);
		factorywidepausewindow2.getPauseWindowDuration(); //getPauseWindowDuration__54("address(this).balance=17949", 0, 0)
		vm.prank(0xFFfFfFffFFfffFFfFFfFFFFFffFFFffffFfFFFfF);
		factorywidepausewindow2.getOriginalPauseWindowEndTime(); //getOriginalPauseWindowEndTime__62("address(this).balance=17949", 0, 1461501637330902918203684832716283019655932542975)
	}
}
