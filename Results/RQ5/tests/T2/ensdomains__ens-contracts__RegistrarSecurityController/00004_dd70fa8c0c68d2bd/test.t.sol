// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Vm} from "forge-std/Vm.sol";
import {Test} from "forge-std/Test.sol";
import {RegistrarSecurityController, BaseRegistrarImplementation} from "../src/flat.sol";

contract RegistrarSecurityControllerCovTest_RegistrarSecurityController_owner_put3p1 is Test {
  RegistrarSecurityController c0;
  function setUp() public {
    c0 = new RegistrarSecurityController(BaseRegistrarImplementation(address(uint160(1000))));
    address _esbmc_ctor_state_mock_0_0 = address(BaseRegistrarImplementation(address(uint160(1000))));
    address _esbmc_ctor_state_mock_0_4 = address(BaseRegistrarImplementation(address(uint160(1000))));
    address _esbmc_ctor_state_mock_0_8 = address(BaseRegistrarImplementation(address(uint160(1000))));
    address _esbmc_ctor_state_mock_0_12 = address(BaseRegistrarImplementation(address(uint160(1000))));
  }

  function _veriput_parameterized(address p_msg_sender) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    uint256 _pre_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _pre_owner_50 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    address _put_ret = c0.owner();
    if (p_msg_sender == address(uint160(0))) {
      assertEq(_put_ret, address(uint160(0)), "fixed witness return");
    }
    uint256 _post_owner = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    assertLe(uint256(uint160(_put_ret)), (uint256(0) + uint256(1461501637330902918203684832716283019655932542975)), "return: return in [0, (msg.value + 1461501637330902918203684832716283019655932542975)]");
  }

  function test_put_RegistrarSecurityController_owner_path3p1(address p_msg_sender) public {
    _veriput_parameterized(p_msg_sender);
    { RegistrarSecurityControllerCovTest_RegistrarSecurityController_owner_concrete3p1__basis_root__W _veriput_w = new RegistrarSecurityControllerCovTest_RegistrarSecurityController_owner_concrete3p1__basis_root__W(); _veriput_w.setUp(); _veriput_w._w_test_cov_0(); }
}
}

contract RegistrarSecurityControllerCovTest_RegistrarSecurityController_owner_concrete3p1__basis_root__W is Test {
  RegistrarSecurityController c0;
  function setUp() public {
    c0 = new RegistrarSecurityController(BaseRegistrarImplementation(address(uint160(1000))));
    address _esbmc_ctor_state_mock_0_0 = address(BaseRegistrarImplementation(address(uint160(1000))));
    address _esbmc_ctor_state_mock_0_4 = address(BaseRegistrarImplementation(address(uint160(1000))));
    address _esbmc_ctor_state_mock_0_8 = address(BaseRegistrarImplementation(address(uint160(1000))));
    address _esbmc_ctor_state_mock_0_12 = address(BaseRegistrarImplementation(address(uint160(1000))));
  }
  function _w_test_cov_0() public {

    vm.startStateDiffRecording();
    vm.prank(address(this));
    try c0.renounceOwnership() {} catch { assertTrue(false, "setup call reverted"); }
    {
      Vm.AccountAccess[] memory _sd = vm.stopAndReturnStateDiff();
      for (uint256 _i = 0; _i < _sd.length; _i++) {
        for (uint256 _j = 0; _j < _sd[_i].storageAccesses.length; _j++) {
          Vm.StorageAccess memory _a = _sd[_i].storageAccesses[_j];
          if (!_a.isWrite || _a.reverted) continue;
          bool _dup = false;
          for (uint256 _k = 0; _k <= _i && !_dup; _k++) {
            uint256 _n = _k < _i ? _sd[_k].storageAccesses.length : _j;
            for (uint256 _m = 0; _m < _n; _m++) {
              Vm.StorageAccess memory _b = _sd[_k].storageAccesses[_m];
              if (_b.isWrite && !_b.reverted && _b.account == _a.account && _b.slot == _a.slot) { _dup = true; break; }
            }
          }
          if (_dup) continue;
          uint256 _allowed = 0;
          if (_a.account == address(c0) && _a.slot == bytes32(bytes32(uint256(0)))) _allowed |= uint256(1461501637330902918203684832716283019655932542975) << 0;
          assertEq((uint256(_a.previousValue) ^ uint256(vm.load(_a.account, _a.slot))) & ~_allowed, 0, "setup call changed storage outside the entry-state coordinates");
        }
      }
    }
    assertEq((uint256(vm.load(address(c0), bytes32(uint256(0)))) >> 0) & 1461501637330902918203684832716283019655932542975, uint256(0) & 1461501637330902918203684832716283019655932542975, "setup calls did not establish this entry-state value");
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(0)), address(uint160(0)));
    address _veriput_concrete_return = c0.owner();
    assertEq(_veriput_concrete_return, address(uint160(0)), "fixed witness return must match");
    uint256 _veriput_fixed_state_owner_50_0 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
  }
}
