const MyContract = artifacts.require("MyContract");
const chai = require('chai');
const expect = chai.expect;
chai.use(require('chai-as-promised'));

contract('MyContract', (accounts) => {
	it('test for MyContract', async () => {
		const contractGowS4qE = await MyContract.new({from: accounts[3]});
		const amountq7D8tGE = BigInt("1819")
		const receiverzJbA565 = "0x0000000000000000000000000000000000000001"
		const amountsxVMXG = BigInt("654")
		const receiverFcwcWML = accounts[2]
		const amountZp4cGuH = BigInt("482")
		const receiverrnmbsy = "0x0000000000000000000000000000000000000001"
		await contractGowS4qE.sendTo.call(receiverzJbA565, amountq7D8tGE, {from: accounts[0]});
		await contractGowS4qE.sendTo.call(receiverFcwcWML, amountsxVMXG, {from: "0x0000000000000000000000000000000000000001"});
		await contractGowS4qE.sendTo.call(receiverrnmbsy, amountZp4cGuH, {from: accounts[3]});

		await expect(contractGowS4qE.sendTo.call(receiverzJbA565, amountq7D8tGE, {from: accounts[0]})).to.be.rejectedWith(Error);
	});

	it('test for MyContract', async () => {
		const contractVySAStG = await MyContract.new({from: "0x0000000000000000000000000000000000000001"});
		const amountCpmmnL = BigInt("1515")
		const receiverIimJcxL = accounts[0]
		const amounteO3yqVG = BigInt("927")
		const receiverbDKH74s = accounts[1]
		const amountDS58YUo = BigInt("1121")
		const receiverp4ZlgPv = accounts[3]
		const amountGCxFjb7 = BigInt("335")
		const receiverxUAtDg = accounts[4]
		await contractVySAStG.sendTo.call(receiverIimJcxL, amountCpmmnL, {from: accounts[2]});
		await contractVySAStG.sendTo.call(receiverbDKH74s, amounteO3yqVG, {from: accounts[4]});
		await contractVySAStG.sendTo.call(receiverp4ZlgPv, amountDS58YUo, {from: accounts[2]});
		await contractVySAStG.sendTo.call(receiverxUAtDg, amountGCxFjb7, {from: accounts[1]});
	});
})