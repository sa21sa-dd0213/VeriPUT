const ReentrancyDAO = artifacts.require("ReentrancyDAO");

contract('ReentrancyDAO', (accounts) => {
	it('test for ReentrancyDAO', async () => {
		const contractDmrFie = await ReentrancyDAO.new({from: accounts[1]});
		await contractDmrFie.deposit.call({from: accounts[1]});
		await contractDmrFie.deposit.call({from: "0x0000000000000000000000000000000000000001"});
		await contractDmrFie.deposit.call({from: accounts[2]});
		await contractDmrFie.withdrawAll.call({from: accounts[3]});
	});

	it('test for ReentrancyDAO', async () => {
		const contractUiH8eXw = await ReentrancyDAO.new({from: "0x0000000000000000000000000000000000000001"});
		await contractUiH8eXw.deposit.call({from: accounts[2]});
		await contractUiH8eXw.withdrawAll.call({from: accounts[4]});
		await contractUiH8eXw.deposit.call({from: accounts[5]});
	});
})