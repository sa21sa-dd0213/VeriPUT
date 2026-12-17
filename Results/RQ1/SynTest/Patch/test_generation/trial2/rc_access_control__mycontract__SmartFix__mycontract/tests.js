const MyContract = artifacts.require("MyContract");
const chai = require('chai');
const expect = chai.expect;
chai.use(require('chai-as-promised'));

contract('MyContract', (accounts) => {
	it('test for MyContract', async () => {
		const contractI3o924A = await MyContract.new({from: accounts[1]});
		const amountKSAesKP = BigInt("1251")
		const receiveriQpaLCG = accounts[3]
		const amountdXX8ovK = BigInt("1004")
		const receiverHqBcQQ = accounts[4]
		const amountmvGhCQw = BigInt("1353")
		const receiverY2ckPwr = accounts[5]
		const amountPIsTjy9 = BigInt("1044")
		const receiverT1ycXOU = accounts[4]
		const amountYHXMwX8 = BigInt("578")
		const receiverz3vE6pT = accounts[5]
		const amountmB1tZbp = BigInt("36")
		const receiverKyKC5l = accounts[2]
		await contractI3o924A.sendTo.call(receiveriQpaLCG, amountKSAesKP, {from: accounts[4]});
		await contractI3o924A.sendTo.call(receiverHqBcQQ, amountdXX8ovK, {from: accounts[0]});
		await contractI3o924A.sendTo.call(receiverY2ckPwr, amountmvGhCQw, {from: accounts[3]});
		await contractI3o924A.sendTo.call(receiverT1ycXOU, amountPIsTjy9, {from: accounts[1]});
		await contractI3o924A.sendTo.call(receiverz3vE6pT, amountYHXMwX8, {from: accounts[1]});
		await contractI3o924A.sendTo.call(receiverKyKC5l, amountmB1tZbp, {from: accounts[0]});

		await expect(contractI3o924A.sendTo.call(receiveriQpaLCG, amountKSAesKP, {from: accounts[4]})).to.be.rejectedWith(Error);
	});

	it('test for MyContract', async () => {
		const contracto5kyz9g = await MyContract.new({from: "0x0000000000000000000000000000000000000001"});
		const amountD5Z8dj = BigInt("399")
		const receiverAhfSQBi = accounts[1]
		const amountVQ4mwVl = BigInt("960")
		const receiverbTrB7Gd = accounts[2]
		const amountnu8KFuL = BigInt("1583")
		const receivercvgBwgT = accounts[1]
		const amountj3X5ZtC = BigInt("1956")
		const receiverCyCHJ5E = accounts[4]
		const amountv003NkB = BigInt("1043")
		const receiveruGjzvqw = accounts[3]
		const amountXe1lOpv = BigInt("462")
		const receiverii24Wgk = accounts[0]
		await contracto5kyz9g.sendTo.call(receiverAhfSQBi, amountD5Z8dj, {from: "0x0000000000000000000000000000000000000001"});
		await contracto5kyz9g.sendTo.call(receiverbTrB7Gd, amountVQ4mwVl, {from: accounts[1]});
		await contracto5kyz9g.sendTo.call(receivercvgBwgT, amountnu8KFuL, {from: accounts[2]});
		await contracto5kyz9g.sendTo.call(receiverCyCHJ5E, amountj3X5ZtC, {from: accounts[3]});
		await contracto5kyz9g.sendTo.call(receiveruGjzvqw, amountv003NkB, {from: accounts[2]});
		await contracto5kyz9g.sendTo.call(receiverii24Wgk, amountXe1lOpv, {from: accounts[4]});
	});
})