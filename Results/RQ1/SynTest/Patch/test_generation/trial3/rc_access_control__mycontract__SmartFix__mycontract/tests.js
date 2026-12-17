const MyContract = artifacts.require("MyContract");
const chai = require('chai');
const expect = chai.expect;
chai.use(require('chai-as-promised'));

contract('MyContract', (accounts) => {
	it('test for MyContract', async () => {
		const contractA3ItPd8 = await MyContract.new({from: accounts[1]});
		const amountbVTec8i = BigInt("483")
		const receivermnV7j3D = accounts[0]
		const amountvct617i = BigInt("1381")
		const receiverqLHhU8d = "0x0000000000000000000000000000000000000001"
		const amountU5a7WLE = BigInt("2008")
		const receiverZaIW9ge = accounts[1]
		const amountpYBz9pi = BigInt("454")
		const receiverCLimlIc = accounts[3]
		await contractA3ItPd8.sendTo.call(receivermnV7j3D, amountbVTec8i, {from: accounts[2]});
		await contractA3ItPd8.sendTo.call(receiverqLHhU8d, amountvct617i, {from: accounts[4]});
		await contractA3ItPd8.sendTo.call(receiverZaIW9ge, amountU5a7WLE, {from: accounts[0]});
		await contractA3ItPd8.sendTo.call(receiverCLimlIc, amountpYBz9pi, {from: accounts[4]});

		await expect(contractA3ItPd8.sendTo.call(receivermnV7j3D, amountbVTec8i, {from: accounts[2]})).to.be.rejectedWith(Error);
	});

	it('test for MyContract', async () => {
		const contractcvRliBh = await MyContract.new({from: "0x0000000000000000000000000000000000000001"});
		const amountlydrxzG = BigInt("1721")
		const receiverfrF0lo2 = accounts[1]
		const amountp4pnk9y = BigInt("894")
		const receiveroosFtQQ = accounts[2]
		const amountH84MTOP = BigInt("1730")
		const receiverbG90EWJ = accounts[3]
		await contractcvRliBh.sendTo.call(receiverfrF0lo2, amountlydrxzG, {from: "0x0000000000000000000000000000000000000001"});
		await contractcvRliBh.sendTo.call(receiveroosFtQQ, amountp4pnk9y, {from: accounts[2]});
		await contractcvRliBh.sendTo.call(receiverbG90EWJ, amountH84MTOP, {from: accounts[4]});
	});
})