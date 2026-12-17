//Generated Test by TG
//[[['MayoOcho', 'contract', 1075, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['name', 650, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['symbol', 658, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['decimals', 666, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['totalSupply', 674, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['balanceOf', 686, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'account'], ['transfer', 705, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'recipient', 'uint256', 'amount'], ['allowance', 721, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'owner', 'address', 'spender'], ['approve', 740, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'spender', 'uint256', 'amount'], ['transferFrom', 784, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'sender', 'address', 'recipient', 'uint256', 'amount'], ['increaseAllowance', 810, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'spender', 'uint256', 'addedValue'], ['decreaseAllowance', 846, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'spender', 'uint256', 'subtractedValue']]]
import "forge-std/Test.sol";
import "../src/Target.sol";
contract MayoOcho_Test is Test {
	MayoOcho mayoocho0;
	MayoOcho mayoocho1;
	MayoOcho mayoocho2;
	MayoOcho mayoocho3;
	MayoOcho mayoocho4;
	MayoOcho mayoocho5;
	function setUp() public {
		mayoocho0 = new MayoOcho();
		mayoocho1 = new MayoOcho();
		mayoocho2 = new MayoOcho();
		mayoocho3 = new MayoOcho();
		mayoocho4 = new MayoOcho();
		mayoocho5 = new MayoOcho();
	}
	function test_MayoOcho_0() public {
		vm.prank(0x43c82f055c3adc6D700000000000000000000000);
		mayoocho0.allowance(0x0000000000000000000000000000000000000000,0x1E27000000000000000000000000000000000000); //allowance__721("address(this).balance=38", 0, 0, 0, 7719)
	}
	function test_MayoOcho_1() public {
		vm.prank(0x31B3CD5AB346e092500000000000000000000000);
		mayoocho1.balanceOf(0x0000000000000000000000000000000000000000); //balanceOf__686("address(this).balance=38", 0, 0, 0)
	}
	function test_MayoOcho_2() public {
		vm.prank(0x3E744B611d17BFc0A00000000000000000000000);
		mayoocho2.totalSupply(); //totalSupply__674("address(this).balance=38", 0, 0)
	}
	function test_MayoOcho_3() public {
		vm.prank(0x2b6Fd6f5d9B956b7f00000000000000000000000);
		mayoocho3.decimals(); //decimals__666("address(this).balance=38", 0, 0)
	}
	function test_MayoOcho_4() public {
		vm.prank(0x37257B9BAcaD24c7300000000000000000000000);
		mayoocho4.symbol(); //symbol__658("address(this).balance=38", 0, 0)
	}
	function test_MayoOcho_5() public {
		vm.prank(0x3E80a20F76107E5cf00000000000000000000000);
		mayoocho5.name(); //name__650("address(this).balance=38", 0, 0)
	}
}
