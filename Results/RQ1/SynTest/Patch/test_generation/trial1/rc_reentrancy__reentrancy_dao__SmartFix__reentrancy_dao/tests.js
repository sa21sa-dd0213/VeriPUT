const ReentrancyDAO = artifacts.require("ReentrancyDAO");
const chai = require('chai');
const expect = chai.expect;
chai.use(require('chai-as-promised'));

contract('ReentrancyDAO', (accounts) => {
	it('test for ReentrancyDAO', async () => {
		const contractlTvU5Qo = await ReentrancyDAO.new({from: accounts[5]});
		await contractlTvU5Qo.withdrawAll.call({from: accounts[0]});
		await contractlTvU5Qo.deposit.call({from: accounts[5]});
		await contractlTvU5Qo.deposit.call({from: accounts[1]});

		await expect(contractlTvU5Qo.withdrawAll.call({from: accounts[0]})).to.be.rejectedWith(Error);
	});

	it('test for ReentrancyDAO', async () => {
		const contractWCqlYJW = await ReentrancyDAO.new({from: "0x0000000000000000000000000000000000000001"});
		await contractWCqlYJW.withdrawAll.call({from: accounts[0]});
		await contractWCqlYJW.deposit.call({from: accounts[3]});
		await contractWCqlYJW.withdrawAll.call({from: accounts[4]});
		await contractWCqlYJW.deposit.call({from: accounts[3]});
		await contractWCqlYJW.withdrawAll.call({from: accounts[0]});
	});
})