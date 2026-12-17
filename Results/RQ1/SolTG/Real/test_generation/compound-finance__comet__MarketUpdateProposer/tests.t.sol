//Generated Test by TG
//[[['MarketUpdateProposer', 'contract', 780, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'governor_', 'address', 'marketAdmin_', 'address', 'proposalGuardian_'], ['setGovernor', 197, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'newGovernor'], ['setProposalGuardian', 224, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'newProposalGuardian'], ['setMarketAdmin', 251, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'newMarketAdmin'], ['string', 'description'], ['execute', 576, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'uint', 'proposalId'], ['cancel', 664, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'uint', 'proposalId'], ['state', 724, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'uint', 'proposalId'], ['getProposal', 779, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'uint', 'proposalId']]]
import "forge-std/Test.sol";
import "../src/Target.sol";
contract MarketUpdateProposer_Test is Test {
	MarketUpdateProposer marketupdateproposer0;
	MarketUpdateProposer marketupdateproposer1;
	MarketUpdateProposer marketupdateproposer2;
	MarketUpdateProposer marketupdateproposer3;
	MarketUpdateProposer marketupdateproposer4;
	MarketUpdateProposer marketupdateproposer5;
	MarketUpdateProposer marketupdateproposer6;
	MarketUpdateProposer marketupdateproposer7;
	function setUp() public {
		marketupdateproposer0 = new MarketUpdateProposer(0x1000000000000000000000000000000000000000,0x1000000000000000000000000000000000000000,0x0000000000000000000000000000000000000000);
		marketupdateproposer1 = new MarketUpdateProposer(0x1000000000000000000000000000000000000000,0x0000000000000000000000000000000000000000,0x0000000000000000000000000000000000000000);
		marketupdateproposer2 = new MarketUpdateProposer(0x1000000000000000000000000000000000000000,0x1000000000000000000000000000000000000000,0x0000000000000000000000000000000000000000);
		marketupdateproposer3 = new MarketUpdateProposer(0x1000000000000000000000000000000000000000,0x1000000000000000000000000000000000000000,0x0000000000000000000000000000000000000000);
		marketupdateproposer4 = new MarketUpdateProposer(0x1000000000000000000000000000000000000000,0x1000000000000000000000000000000000000000,0x0000000000000000000000000000000000000000);
		marketupdateproposer5 = new MarketUpdateProposer(0x1000000000000000000000000000000000000000,0x1000000000000000000000000000000000000000,0x0000000000000000000000000000000000000000);
		marketupdateproposer6 = new MarketUpdateProposer(0x1000000000000000000000000000000000000000,0x1000000000000000000000000000000000000000,0x0000000000000000000000000000000000000000);
		marketupdateproposer7 = new MarketUpdateProposer(0x1000000000000000000000000000000000000000,0x1000000000000000000000000000000000000000,0x0000000000000000000000000000000000000000);
	}
	function test_MarketUpdateProposer_0() public {
		vm.prank(0x46a59595E5104166000000000000000000000000);
		marketupdateproposer0.getProposal( 0); //getProposal__779("address(this).balance=38", 0, 0, 0)
	}
	function test_MarketUpdateProposer_1() public {
		vm.prank(0x3Bc1F3B32fc0c7c5000000000000000000000000);
		marketupdateproposer1.getProposal( 0); //getProposal__779("address(this).balance=38", 0, 0, 0)
	}
	function test_MarketUpdateProposer_2() public {
		vm.prank(0x1000000000000000000000000000000000000000);
		marketupdateproposer2.setMarketAdmin(0x0000000000000000000000000000000000000000); //setMarketAdmin__251("address(this).balance=38", 0, 1, 0)
	}
	function test_MarketUpdateProposer_3() public {
		vm.prank(0x2000000000000000000000000000000000000000);
		marketupdateproposer3.setMarketAdmin(0x0000000000000000000000000000000000000000); //setMarketAdmin__251("address(this).balance=38", 0, 2, 0)
	}
	function test_MarketUpdateProposer_4() public {
		vm.prank(0x1000000000000000000000000000000000000000);
		marketupdateproposer4.setProposalGuardian(0x0000000000000000000000000000000000000000); //setProposalGuardian__224("address(this).balance=38", 0, 1, 0)
	}
	function test_MarketUpdateProposer_5() public {
		vm.prank(0x2000000000000000000000000000000000000000);
		marketupdateproposer5.setProposalGuardian(0x0000000000000000000000000000000000000000); //setProposalGuardian__224("address(this).balance=38", 0, 2, 0)
	}
	function test_MarketUpdateProposer_6() public {
		vm.prank(0x1000000000000000000000000000000000000000);
		marketupdateproposer6.setGovernor(0x1000000000000000000000000000000000000000); //setGovernor__197("address(this).balance=38", 0, 1, 1)
	}
	function test_MarketUpdateProposer_7() public {
		vm.prank(0x2000000000000000000000000000000000000000);
		marketupdateproposer7.setGovernor(0x1000000000000000000000000000000000000000); //setGovernor__197("address(this).balance=38", 0, 2, 1)
	}
}
