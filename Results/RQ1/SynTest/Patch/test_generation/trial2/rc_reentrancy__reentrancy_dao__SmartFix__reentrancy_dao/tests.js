const ReentrancyDAO = artifacts.require("ReentrancyDAO");
const chai = require('chai');
const expect = chai.expect;
chai.use(require('chai-as-promised'));

contract('ReentrancyDAO', (accounts) => {
	it('test for ReentrancyDAO', async () => {
		const contract54MN8E = await ReentrancyDAO.new({from: accounts[1]});
		await contract54MN8E.withdrawAll.call({from: accounts[5]});
		await contract54MN8E.withdrawAll.call({from: accounts[4]});
		await contract54MN8E.deposit.call({from: accounts[2]});
		await contract54MN8E.deposit.call({from: accounts[1]});
		await contract54MN8E.deposit.call({from: accounts[5]});
		await contract54MN8E.deposit.call({from: accounts[4]});

		await expect(contract54MN8E.withdrawAll.call({from: accounts[5]})).to.be.rejectedWith(Error);
	});

	it('test for ReentrancyDAO', async () => {
		const contractSTALska = await ReentrancyDAO.new({from: "0x0000000000000000000000000000000000000001"});
		await contractSTALska.deposit.call({from: accounts[0]});
		await contractSTALska.withdrawAll.call({from: accounts[3]});
		await contractSTALska.withdrawAll.call({from: accounts[5]});
		await contractSTALska.withdrawAll.call({from: accounts[3]});
		await contractSTALska.deposit.call({from: accounts[0]});
	});
})