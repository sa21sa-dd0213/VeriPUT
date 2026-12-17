const MyContract = artifacts.require("MyContract");

contract('MyContract', (accounts) => {
	it('test for MyContract', async () => {
		const contractXmMGPzV = await MyContract.new({from: "0x0000000000000000000000000000000000000001"});
		const amountBVxpqv6 = BigInt("1970")
		const receiverws86QkQ = accounts[3]
		const amountLxT0Qkm = BigInt("462")
		const receiversLRPge = accounts[1]
		const amountPBK7rat = BigInt("1992")
		const receiverenm8rvP = accounts[4]
		const amountzsi2kzk = BigInt("1148")
		const receiverUUpuWKR = accounts[4]
		await contractXmMGPzV.sendTo.call(receiverws86QkQ, amountBVxpqv6, {from: accounts[1]});
		await contractXmMGPzV.sendTo.call(receiversLRPge, amountLxT0Qkm, {from: accounts[4]});
		await contractXmMGPzV.sendTo.call(receiverenm8rvP, amountPBK7rat, {from: accounts[2]});
		await contractXmMGPzV.sendTo.call(receiverUUpuWKR, amountzsi2kzk, {from: accounts[3]});
	});

	it('test for MyContract', async () => {
		const contractcw3UGoK = await MyContract.new({from: accounts[5]});
		const amountNtQE1W = BigInt("953")
		const receiverMKXZ7D = accounts[2]
		const amountZ3AobXl = BigInt("1971")
		const receiverd6oEiPh = accounts[0]
		const amountx5tZdT = BigInt("843")
		const receiverNJvdppN = accounts[3]
		await contractcw3UGoK.sendTo.call(receiverMKXZ7D, amountNtQE1W, {from: accounts[1]});
		await contractcw3UGoK.sendTo.call(receiverd6oEiPh, amountZ3AobXl, {from: accounts[2]});
		await contractcw3UGoK.sendTo.call(receiverNJvdppN, amountx5tZdT, {from: accounts[0]});
	});
})