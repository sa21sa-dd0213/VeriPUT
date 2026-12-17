//Generated Test by TG
//[[['AssetTransfer', 'contract', 534, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['initialize', 55, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'string', 'description', 'uint256', 'price'], ['Terminate', 73, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['Modify', 107, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'string', 'description', 'uint256', 'price'], ['MakeOffer', 173, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'address', 'inspector', 'address', 'appraiser', 'uint256', 'offerPrice'], ['AcceptOffer', 200, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['Reject', 256, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['Accept', 363, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['ModifyOffer', 395, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender', 'uint256', 'offerPrice'], ['RescindOffer', 455, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['MarkAppraised', 494, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender'], ['MarkInspected', 533, 'state_type', 'state', 'uint', 'msg.value', 'address', 'msg.sender']]]
import "forge-std/Test.sol";
import "../src/Target.sol";
contract AssetTransfer_Test is Test {
	AssetTransfer assettransfer0;
	AssetTransfer assettransfer1;
	AssetTransfer assettransfer2;
	AssetTransfer assettransfer3;
	function setUp() public {
		assettransfer0 = new AssetTransfer();
		assettransfer1 = new AssetTransfer();
		assettransfer2 = new AssetTransfer();
		assettransfer3 = new AssetTransfer();
	}
	function test_AssetTransfer_0() public {
		vm.prank(0x1000000000000000000000000000000000000000);
		assettransfer0.MakeOffer(0x1000000000000000000000000000000000000000,0x1000000000000000000000000000000000000000, 1); //MakeOffer__173("address(this).balance=38", 0, 1, 1, 1, 1)
	}
	function test_AssetTransfer_1() public {
		vm.prank(0x1b80AD37Ca185ACEe00000000000000000000000);
		assettransfer1.Modify(const-array(INT, 0)), 0); //Modify__107("address(this).balance=38", 0, 0, ((bytes_tuple_accessor_array _tg_277)=const-array(INT, 0)), 0)
	}
	function test_AssetTransfer_2() public {
		vm.prank(0x51554c9A2E839f7dA00000000000000000000000);
		assettransfer2.Terminate(); //Terminate__73("address(this).balance=38", 0, 0)
	}
	function test_AssetTransfer_3() public {
		vm.prank(0x2B5CC7D115D85085700000000000000000000000);
		assettransfer3.initialize(const-array(INT, 0)), 0); //initialize__55("address(this).balance=38", 0, 0, ((bytes_tuple_accessor_array _tg_277)=const-array(INT, 0)), 0)
	}
}
