const ReentrancyDAO = artifacts.require("ReentrancyDAO");

contract('ReentrancyDAO', (accounts) => {
	it('test for ReentrancyDAO', async () => {
		const contractPIJlY0R = await ReentrancyDAO.new({from: accounts[4]});
		await contractPIJlY0R.withdrawAll.call({from: accounts[2]});
		await contractPIJlY0R.withdrawAll.call({from: accounts[0]});
		await contractPIJlY0R.withdrawAll.call({from: accounts[2]});
		await contractPIJlY0R.withdrawAll.call({from: "0x0000000000000000000000000000000000000001"});
	});

	it('test for ReentrancyDAO', async () => {
		const contractTpqoVLL = await ReentrancyDAO.new({from: accounts[4]});
		await contractTpqoVLL.deposit.call({from: accounts[5]});
		await contractTpqoVLL.deposit.call({from: accounts[0]});
		await contractTpqoVLL.deposit.call({from: accounts[3]});
		await contractTpqoVLL.withdrawAll.call({from: accounts[3]});
		await contractTpqoVLL.withdrawAll.call({from: accounts[1]});
		await contractTpqoVLL.deposit.call({from: accounts[1]});
	});

	it('test for ReentrancyDAO', async () => {
		const contractaWIjXcV = await ReentrancyDAO.new({from: "0x0000000000000000000000000000000000000001"});
		await contractaWIjXcV.deposit.call({from: accounts[2]});
		await contractaWIjXcV.withdrawAll.call({from: accounts[1]});
		await contractaWIjXcV.deposit.call({from: accounts[5]});
		await contractaWIjXcV.withdrawAll.call({from: accounts[4]});
	});
})