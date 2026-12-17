// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {UniswapV3MigratorProxy, IERC20Token} from "../src/flat.sol";

contract UniswapV3MigratorProxyCovTest_UniswapV3MigratorProxy_transferUniswapV3MigratorProxy_put2p1 is Test {
  UniswapV3MigratorProxy c0;
  function setUp() public {
    c0 = new UniswapV3MigratorProxy();
  }

  function _veriput_parameterized(address p_msg_sender, uint256 p_msg_value, address _token, address _sender, address _receiver, uint256 _amount) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    p_msg_value = bound(p_msg_value, 1, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    _token = address(uint160(bound(uint256(uint160(_token)), 0, 1461501637330902918203684832716283019655932542975)));
    _sender = address(uint160(bound(uint256(uint160(_sender)), 0, 1461501637330902918203684832716283019655932542975)));
    _receiver = address(uint160(bound(uint256(uint160(_receiver)), 0, 1461501637330902918203684832716283019655932542975)));
    _amount = bound(_amount, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    uint256 _pre_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    vm.deal(p_msg_sender, p_msg_value);
    vm.prank(p_msg_sender);
    (bool _esbmc_value_gate_ok, ) = address(c0).call{value: p_msg_value}(abi.encodeWithSignature("transferUniswapV3MigratorProxy(IERC20Token,address,address,uint256)", IERC20Token(_token), _sender, _receiver, _amount));
    uint256 _post_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    assertFalse(_esbmc_value_gate_ok, "value sent to a non-payable entry must revert");

  }

  function test_put_UniswapV3MigratorProxy_transferUniswapV3MigratorProxy_path2p1(address p_msg_sender, uint256 p_msg_value, address _token, address _sender, address _receiver, uint256 _amount) public {
    { uint256 _veriput_s0 = vm.snapshotState();
    { uint256 _s0s0 = vm.snapshotState(); vm.warp(1); vm.roll(1); UniswapV3MigratorProxyCovTest__S00 _s0_0 = new UniswapV3MigratorProxyCovTest__S00(); vm.deal(address(_s0_0), type(uint96).max); _s0_0.setUp(); _s0_0._w_test_cov_1(); require(vm.revertToState(_s0s0), "veriput stage0: revertToState"); }
    { uint256 _s0s1 = vm.snapshotState(); vm.warp(1); vm.roll(1); UniswapV3MigratorProxyCovTest__S00 _s0_1 = new UniswapV3MigratorProxyCovTest__S00(); vm.deal(address(_s0_1), type(uint96).max); _s0_1.setUp(); _s0_1._w_test_cov_2(); require(vm.revertToState(_s0s1), "veriput stage0: revertToState"); }

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(p_msg_sender, p_msg_value, _token, _sender, _receiver, _amount);
  }
}

contract ESBMCMock_IERC20Token is IERC20Token {
  function allowance(address, address) external pure override returns (uint256) { return 0; }
  function transferFrom(address, address, uint256) external pure override returns (bool) { return true; }
}

contract UniswapV3MigratorProxyCovTest__S00 is Test {
  ESBMCMock_IERC20Token mk_IERC20Token__token;
  UniswapV3MigratorProxy c0;
  function setUp() public {
    mk_IERC20Token__token = new ESBMCMock_IERC20Token();
    c0 = new UniswapV3MigratorProxy();
  }
  function _w_test_cov_0() public {
    _veriput_test = "test_cov_0";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.fun{gas: 16000000}() { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_0(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_1() public {
    _veriput_test = "test_cov_1";
    vm.prank(address(uint160(0)));
    { bool _ok0 = false; try c0.transferUniswapV3MigratorProxy{gas: 16000000}(mk_IERC20Token__token, address(uint160(23633)), address(uint160(60221)), 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_1(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_2() public {
    _veriput_test = "test_cov_2";
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.transferUniswapV3MigratorProxy{gas: 16000000}(mk_IERC20Token__token, address(uint160(23633)), address(uint160(60221)), 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_2(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }

  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_0"))) return _veriput_expected_test_cov_0(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_1"))) return _veriput_expected_test_cov_1(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_2"))) return _veriput_expected_test_cov_2(n);
    revert("veriput oracle: unknown test");
  }
}
