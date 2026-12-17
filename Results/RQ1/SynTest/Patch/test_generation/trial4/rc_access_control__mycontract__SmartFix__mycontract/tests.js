const MyContract = artifacts.require("MyContract");
const chai = require('chai');
const expect = chai.expect;
chai.use(require('chai-as-promised'));

contract('MyContract', (accounts) => {
	it('test for MyContract', async () => {
		const contractg3NiNRG = await MyContract.new({from: accounts[1]});
		const amountpmuGeu1 = BigInt("1081")
		const receivergBwGMyx = accounts[2]
		const amountbuc53q7 = BigInt("2020")
		const receiveraNAf4CQ = accounts[1]
		const amountRHR4g7t = BigInt("1405")
		const receiverluoEdu4 = accounts[2]
		await contractg3NiNRG.sendTo.call(receivergBwGMyx, amountpmuGeu1, {from: accounts[2]});
		await contractg3NiNRG.sendTo.call(receiveraNAf4CQ, amountbuc53q7, {from: accounts[5]});
		await contractg3NiNRG.sendTo.call(receiverluoEdu4, amountRHR4g7t, {from: accounts[1]});

		await expect(contractg3NiNRG.sendTo.call(receivergBwGMyx, amountpmuGeu1, {from: accounts[2]})).to.be.rejectedWith(Error);
	});

	it('test for MyContract', async () => {
		const contractDhIM62U = await MyContract.new({from: "0x0000000000000000000000000000000000000001"});
		const amountjKhrgSC = BigInt("247")
		const receiverGbMCzzB = accounts[0]
		const amountz0vFKIV = BigInt("1939")
		const receivergISXySR = accounts[3]
		const amountL0ssstZ = BigInt("931")
		const receiverN76gjdB = accounts[2]
		const amountUuLbsBy = BigInt("1672")
		const receiverxYOMgam = "0x0000000000000000000000000000000000000001"
		const amounthO5lZU7 = BigInt("1128")
		const receiverXcuikBu = accounts[3]
		await contractDhIM62U.sendTo.call(receiverGbMCzzB, amountjKhrgSC, {from: accounts[5]});
		await contractDhIM62U.sendTo.call(receivergISXySR, amountz0vFKIV, {from: accounts[5]});
		await contractDhIM62U.sendTo.call(receiverN76gjdB, amountL0ssstZ, {from: accounts[4]});
		await contractDhIM62U.sendTo.call(receiverxYOMgam, amountUuLbsBy, {from: "0x0000000000000000000000000000000000000001"});
		await contractDhIM62U.sendTo.call(receiverXcuikBu, amounthO5lZU7, {from: "0x0000000000000000000000000000000000000001"});
	});
})