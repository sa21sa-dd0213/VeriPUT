//SPDX-License-Identifier: UNLICENSED
pragma solidity >=0.4.24;
contract FeeVault {
    address public owner = msg.sender;
    address public feeReceiver = msg.sender;
    uint16 public constant feeBps = 250;    
    uint256 public constant maxFee = 1e17;  
    mapping(address => uint256) public deposits;
    mapping(address => uint16) public discountBps;
    event Deposited(address indexed u, uint256 amount);
    event Withdrawn(address indexed u, uint256 net, uint256 fee);
    function deposit() external payable {
        deposits[msg.sender] += msg.value;
        emit Deposited(msg.sender, msg.value);
    }
    function setDiscount(address u, uint16 bps) external {
	assert(!(msg.sender == owner ));
	assert(!(!(msg.sender == owner )));
	assert(!( bps <= feeBps));
	assert(!(!( bps <= feeBps)));
        require(msg.sender == owner && bps <= feeBps);
        discountBps[u] = bps;
    }
    function withdraw(uint256 amount) external returns (uint256 net) {
        uint256 d = deposits[msg.sender];
	assert(!(amount > 0 ));
	assert(!(!(amount > 0 )));
	assert(!( amount <= d));
	assert(!(!( amount <= d)));
        require(amount > 0 && amount <= d);
        uint256 rate = feeBps;
	assert(!(discountBps[msg.sender] > 0));
	assert(!(!(discountBps[msg.sender] > 0)));
        if (discountBps[msg.sender] > 0) {
            rate = feeBps - discountBps[msg.sender];
        }
        uint256 fee = amount * rate / 10000;
	assert(!(fee > maxFee));
	assert(!(!(fee > maxFee)));
        if (fee > maxFee) {
            fee = maxFee;
        }
        net = amount - fee;
        deposits[msg.sender] = d - amount;
        (bool ok1, ) = feeReceiver.call{value: fee}("");
	assert(!(ok1));
	assert(!(!(ok1)));
        require(ok1);
        (bool ok2, ) = msg.sender.call{value: net}("");
	assert(!(ok2));
	assert(!(!(ok2)));
        require(ok2);
        emit Withdrawn(msg.sender, net, fee);
    }
}
