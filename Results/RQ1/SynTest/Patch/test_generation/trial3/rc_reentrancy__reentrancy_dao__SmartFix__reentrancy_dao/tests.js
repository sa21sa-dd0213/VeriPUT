const ReentrancyDAO = artifacts.require("ReentrancyDAO");
const chai = require('chai');
const expect = chai.expect;
chai.use(require('chai-as-promised'));

contract('ReentrancyDAO', (accounts) => {
	it('test for ReentrancyDAO', async () => {
		const contractOOTSOrm = await ReentrancyDAO.new({from: accounts[5]});
		await contractOOTSOrm.deposit.call({from: accounts[1]});
		await contractOOTSOrm.deposit.call({from: "0x0000000000000000000000000000000000000001"});
		await contractOOTSOrm.withdrawAll.call({from: accounts[2]});
		await contractOOTSOrm.deposit.call({from: accounts[0]});

		await expect(contractOOTSOrm.deposit.call({from: accounts[1]})).to.be.rejectedWith(Error);
	});

	it('test for ReentrancyDAO', async () => {
		const contractIaXwuDq = await ReentrancyDAO.new({from: "0x0000000000000000000000000000000000000001"});
		await contractIaXwuDq.withdrawAll.call({from: accounts[4]});
		await contractIaXwuDq.withdrawAll.call({from: accounts[4]});
		await contractIaXwuDq.withdrawAll.call({from: accounts[2]});
		await contractIaXwuDq.deposit.call({from: accounts[3]});
		await contractIaXwuDq.deposit.call({from: accounts[1]});
	});
})