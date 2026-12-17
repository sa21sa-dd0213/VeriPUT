pragma solidity ^0.8.0;
// MEASUREMENT-ONLY copy of arms/FeeVault.sol (the reference). Identical logic and
// storage layout; withdraw() additionally writes each decision outcome through the
// vm.writeLine cheatcode (file I/O is not rolled back by a revert), so the census can
// tell which path every fuzz input took, including inputs whose call reverts, and
// with which executed values (msg.sender, amount, deposits[msg.sender], discountBps[msg.sender]).
// Never used as a verdict arm.
interface _TraceVm {
    function writeLine(string calldata path, string calldata data) external;
    function toString(uint256 v) external pure returns (string memory);
    function toString(address v) external pure returns (string memory);
}
contract FeeVault {
    _TraceVm private constant _TV = _TraceVm(address(uint160(uint256(keccak256("hevm cheat code")))));
    address public owner = msg.sender;
    address public feeReceiver = msg.sender;
    uint16 public constant feeBps = 250;    // 2.5% fee
    uint256 public constant maxFee = 1e17;  // cap 0.1 ether
    mapping(address => uint256) public deposits;
    mapping(address => uint16) public discountBps;
    event Deposited(address indexed u, uint256 amount);
    event Withdrawn(address indexed u, uint256 net, uint256 fee);

    function deposit() external payable {
        deposits[msg.sender] += msg.value;
        emit Deposited(msg.sender, msg.value);
    }

    function setDiscount(address u, uint16 bps) external {
        require(msg.sender == owner && bps <= feeBps);
        discountBps[u] = bps;
    }

    function withdraw(uint256 amount) external returns (uint256 net) {
        _TV.writeLine("census/out.txt", "T:W");
        uint256 d = deposits[msg.sender];
        _TV.writeLine("census/out.txt", string.concat("T:in=", _TV.toString(msg.sender), ",", _TV.toString(amount), ",",
            _TV.toString(d), ",", _TV.toString(uint256(discountBps[msg.sender]))));
        _TV.writeLine("census/out.txt", amount > 0 ? "T:g1=1" : "T:g1=0");
        if (amount > 0) { _TV.writeLine("census/out.txt", amount <= d ? "T:g2=1" : "T:g2=0"); }
        require(amount > 0 && amount <= d);
        uint256 rate = feeBps;
        _TV.writeLine("census/out.txt", discountBps[msg.sender] > 0 ? "T:g3=1" : "T:g3=0");
        if (discountBps[msg.sender] > 0) {
            rate = feeBps - discountBps[msg.sender];
        }
        // M1: / 10000 -> / 100
        // M2: amount * rate -> d * rate
        uint256 fee = amount * rate / 10000;
        _TV.writeLine("census/out.txt", fee > maxFee ? "T:g4=1" : "T:g4=0");
        if (fee > maxFee) {
            fee = maxFee;
        }
        net = amount - fee;
        deposits[msg.sender] = d - amount;
        (bool ok1, ) = feeReceiver.call{value: fee}("");
        _TV.writeLine("census/out.txt", ok1 ? "T:ok1=1" : "T:ok1=0");
        require(ok1);
        (bool ok2, ) = msg.sender.call{value: net}("");
        _TV.writeLine("census/out.txt", ok2 ? "T:ok2=1" : "T:ok2=0");
        require(ok2);
        emit Withdrawn(msg.sender, net, fee);
        _TV.writeLine("census/out.txt", "T:exit");
    }
}