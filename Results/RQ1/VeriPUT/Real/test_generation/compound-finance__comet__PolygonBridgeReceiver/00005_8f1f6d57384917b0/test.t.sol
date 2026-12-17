// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {PolygonBridgeReceiver} from "../src/flat.sol";

contract PolygonBridgeReceiverCovTest_0 is Test {
  PolygonBridgeReceiver c0;
  function setUp() public {
    vm.warp(1);
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new PolygonBridgeReceiver(address(uint160(4294967295)));
    vm.stopPrank();
  }
}

contract PolygonBridgeReceiverCovTest_1 is Test {
  PolygonBridgeReceiver c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new PolygonBridgeReceiver(address(uint160(4294967295)));
    vm.stopPrank();
  }
}

contract PolygonBridgeReceiverCovTest_2_PolygonBridgeReceiver_processMessageFromRoot_put6p1 is Test {
  PolygonBridgeReceiver c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new PolygonBridgeReceiver(address(uint160(730750818665451459101842416358141509832261238783)));
    vm.stopPrank();
  }

  uint256 _pre_fxChild;
  uint256 _pre_govTimelock;
  uint256 _pre_localTimelock;
  uint256 _pre_proposalCount;
  uint256 _pre_proposals_stateId__eta;
  uint256 _pre_proposals_state_proposalCount__eta;
  uint256 _pre_proposals_stateId__executed;
  uint256 _pre_proposals_state_proposalCount__executed;
  uint256 _pre_proposals_stateId__id;
  uint256 _pre_proposals_state_proposalCount__id;
  uint256 _post_fxChild;
  uint256 _post_govTimelock;
  uint256 _post_localTimelock;
  uint256 _post_proposalCount;
  uint256 _post_proposals_stateId__eta;
  uint256 _post_proposals_state_proposalCount__eta;
  uint256 _post_proposals_stateId__executed;
  uint256 _post_proposals_state_proposalCount__executed;
  uint256 _post_proposals_stateId__id;
  uint256 _post_proposals_state_proposalCount__id;
  function _veriput_parameterized(address p_msg_sender, uint256 stateId, address rootMessageSender, bytes memory data) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 0, 1461501637330902918203684832716283019655932542975)));
    vm.assume(uint256(uint160(p_msg_sender)) != 0);
    vm.assume(uint256(uint160(p_msg_sender)) != 730750818665451459101842416358141509832261238783);
    stateId = bound(stateId, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    rootMessageSender = address(uint160(bound(uint256(uint160(rootMessageSender)), 0, 1461501637330902918203684832716283019655932542975)));
    vm.assume(uint256(data.length) <= 18446744073709551615);
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(4))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(730750818665451459101842416358141509832261238783) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    _pre_fxChild = (uint256(vm.load(address(c0), bytes32(uint256(4)))) & 1461501637330902918203684832716283019655932542975);
    _pre_govTimelock = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    _pre_localTimelock = (uint256(vm.load(address(c0), bytes32(uint256(1)))) & 1461501637330902918203684832716283019655932542975);
    _pre_proposalCount = uint256(vm.load(address(c0), bytes32(uint256(2))));
    _pre_proposals_stateId__eta = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(stateId, uint256(3)))) + 5)));
    _pre_proposals_state_proposalCount__eta = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(uint256(vm.load(address(c0), bytes32(uint256(2)))), uint256(3)))) + 5)));
    _pre_proposals_stateId__executed = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(stateId, uint256(3)))) + 6))) & 255);
    _pre_proposals_state_proposalCount__executed = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(uint256(vm.load(address(c0), bytes32(uint256(2)))), uint256(3)))) + 6))) & 255);
    _pre_proposals_stateId__id = uint256(vm.load(address(c0), keccak256(abi.encode(stateId, uint256(3)))));
    _pre_proposals_state_proposalCount__id = uint256(vm.load(address(c0), keccak256(abi.encode(uint256(vm.load(address(c0), bytes32(uint256(2)))), uint256(3)))));
    vm.assume(uint256(uint160(p_msg_sender)) != 730750818665451459101842416358141509832261238783);
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(p_msg_sender);
    bool _put_ok = true;
    try c0.processMessageFromRoot(stateId, rootMessageSender, data) {} catch { _put_ok = false; }
    if (p_msg_sender == address(uint160(4294967295)) && stateId == uint256(0) && rootMessageSender == address(uint160(1)) && data.length == uint256(0)) {
    }
    _post_fxChild = (uint256(vm.load(address(c0), bytes32(uint256(4)))) & 1461501637330902918203684832716283019655932542975);
    _post_govTimelock = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    _post_localTimelock = (uint256(vm.load(address(c0), bytes32(uint256(1)))) & 1461501637330902918203684832716283019655932542975);
    _post_proposalCount = uint256(vm.load(address(c0), bytes32(uint256(2))));
    _post_proposals_stateId__eta = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(stateId, uint256(3)))) + 5)));
    _post_proposals_state_proposalCount__eta = uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(uint256(vm.load(address(c0), bytes32(uint256(2)))), uint256(3)))) + 5)));
    _post_proposals_stateId__executed = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(stateId, uint256(3)))) + 6))) & 255);
    _post_proposals_state_proposalCount__executed = (uint256(vm.load(address(c0), bytes32(uint256(keccak256(abi.encode(uint256(vm.load(address(c0), bytes32(uint256(2)))), uint256(3)))) + 6))) & 255);
    _post_proposals_stateId__id = uint256(vm.load(address(c0), keccak256(abi.encode(stateId, uint256(3)))));
    _post_proposals_state_proposalCount__id = uint256(vm.load(address(c0), keccak256(abi.encode(uint256(vm.load(address(c0), bytes32(uint256(2)))), uint256(3)))));
    assertFalse(_put_ok, "path enc=6p1 exits through a REVERT: the call must fail on the unmodified contract");
  }

  function test_put_PolygonBridgeReceiver_processMessageFromRoot_path6p1(address p_msg_sender, uint256 stateId, address rootMessageSender, bytes memory data) public {
    { uint256 _veriput_s0 = vm.snapshotState();
    { uint256 _s0s0 = vm.snapshotState(); vm.warp(1); vm.roll(1); PolygonBridgeReceiverCovTest_1__S00 _s0_0 = new PolygonBridgeReceiverCovTest_1__S00(); vm.deal(address(_s0_0), type(uint96).max); _s0_0.setUp(); _s0_0._w_test_cov_7(); require(vm.revertToState(_s0s0), "veriput stage0: revertToState"); }

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    { uint256 _veriput_s1 = vm.snapshotState();

      require(vm.revertToState(_veriput_s1), "veriput stage0: revertToState"); }

    _veriput_parameterized(p_msg_sender, stateId, rootMessageSender, data);
    { PolygonBridgeReceiverCovTest_2_PolygonBridgeReceiver_processMessageFromRoot_concrete6p1__basis_root__W _veriput_w = new PolygonBridgeReceiverCovTest_2_PolygonBridgeReceiver_processMessageFromRoot_concrete6p1__basis_root__W(); _veriput_w.setUp(); _veriput_w._w_test_cov_4(); }
}
}

contract PolygonBridgeReceiverCovTest_0__W is Test {
  PolygonBridgeReceiver c0;
  function setUp() public {
    vm.warp(1);
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new PolygonBridgeReceiver(address(uint160(4294967295)));
    vm.stopPrank();
  }
}

contract PolygonBridgeReceiverCovTest_1__W is Test {
  PolygonBridgeReceiver c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new PolygonBridgeReceiver(address(uint160(4294967295)));
    vm.stopPrank();
  }
}

contract PolygonBridgeReceiverCovTest_2_PolygonBridgeReceiver_processMessageFromRoot_concrete6p1__basis_root__W is Test {
  PolygonBridgeReceiver c0;
  function setUp() public {
    vm.startPrank(address(uint160(1)), address(uint160(1)));
    c0 = new PolygonBridgeReceiver(address(uint160(730750818665451459101842416358141509832261238783)));
    vm.stopPrank();
  }
  function _w_test_cov_4() public {
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(4))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(730750818665451459101842416358141509832261238783) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(0))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(1))));
      _w = (_w & ~uint256(372682917519380244141939632342652170012262798458880)) | ((uint256(0) & 255) << 160);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(1))));
      _w = (_w & ~uint256(1461501637330902918203684832716283019655932542975)) | ((uint256(0) & 1461501637330902918203684832716283019655932542975) << 0);
    }
    {
      uint256 _w = uint256(vm.load(address(c0), bytes32(uint256(2))));
      _w = (_w & ~uint256(115792089237316195423570985008687907853269984665640564039457584007913129639935)) | ((uint256(0) & 115792089237316195423570985008687907853269984665640564039457584007913129639935) << 0);
    }
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.roll(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.chainId(0);
    vm.fee(0);
    vm.blobBaseFee(0);
    vm.prevrandao(uint256(0));
    vm.txGasPrice(0);
    vm.coinbase(address(uint160(0)));
    vm.prank(address(uint160(4294967295)), address(uint160(0)));
    bool _veriput_concrete_completed = false;
    try c0.processMessageFromRoot(uint256(0), address(uint160(1)), hex"") {
      _veriput_concrete_completed = true;
    } catch {}
    assertFalse(_veriput_concrete_completed, "fixed witness call must revert");
    uint256 _veriput_fixed_state_fxChild_0 = (uint256(vm.load(address(c0), bytes32(uint256(4)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_govTimelock_57_1 = (uint256(vm.load(address(c0), bytes32(uint256(0)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_initialized_61_2 = ((uint256(vm.load(address(c0), bytes32(uint256(1)))) >> 160) & 255);
    uint256 _veriput_fixed_state_localTimelock_59_3 = (uint256(vm.load(address(c0), bytes32(uint256(1)))) & 1461501637330902918203684832716283019655932542975);
    uint256 _veriput_fixed_state_proposalCount_63_4 = uint256(vm.load(address(c0), bytes32(uint256(2))));
  }
}

contract PolygonBridgeReceiverCovTest_1__S00 is Test {
  PolygonBridgeReceiver c0;
  function setUp() public {
    c0 = new PolygonBridgeReceiver(address(uint160(730750818665451459101842416358141509832261238783)));
  }
  function _w_test_cov_7() public {
    _veriput_test = "test_cov_7";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.processMessageFromRoot{gas: 16000000}(0, address(uint160(0)), hex"") { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_7(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }
  function _w_test_cov_8() public {
    _veriput_test = "test_cov_8";
    vm.warp(115792089237316195423570985008687907853269984665640564039457584007913129639934);
    vm.prank(address(uint160(4294967295)));
    { bool _ok0 = false; try c0.changeFxChild{gas: 16000000}(address(uint160(9498))) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_8(uint256 n) internal pure returns (bool) {
    if (n == 0) return false;
    revert("veriput oracle: unknown call index");
  }

  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_7"))) return _veriput_expected_test_cov_7(n);
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_8"))) return _veriput_expected_test_cov_8(n);
    revert("veriput oracle: unknown test");
  }
}

