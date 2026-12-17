// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;

import {Test} from "forge-std/Test.sol";
import {FlowNFTDescriptor, IERC721Metadata} from "../src/flat.sol";

contract FlowNFTDescriptorCovTest_FlowNFTDescriptor_tokenURI_put2p1 is Test {
  FlowNFTDescriptor c0;
  function setUp() public {
    c0 = new FlowNFTDescriptor();
  }

  function _veriput_parameterized(address p_msg_sender, uint256 p_msg_value, address arg0, uint256 arg1) internal {
    p_msg_sender = address(uint160(bound(uint256(uint160(p_msg_sender)), 1, 1461501637330902918203684832716283019655932542975)));
    p_msg_value = bound(p_msg_value, 1, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    arg0 = address(uint160(bound(uint256(uint160(arg0)), 0, 1461501637330902918203684832716283019655932542975)));
    arg1 = bound(arg1, 0, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
    vm.deal(p_msg_sender, p_msg_value);
    vm.prank(p_msg_sender);
    (bool _esbmc_value_gate_ok, ) = address(c0).call{value: p_msg_value}(abi.encodeWithSignature("tokenURI(IERC721Metadata,uint256)", IERC721Metadata(arg0), arg1));
    assertFalse(_esbmc_value_gate_ok, "value sent to a non-payable entry must revert");

  }

  function test_put_FlowNFTDescriptor_tokenURI_path2p1(address p_msg_sender, uint256 p_msg_value, address arg0, uint256 arg1) public {
    { uint256 _veriput_s0 = vm.snapshotState();
    { uint256 _s0s0 = vm.snapshotState(); vm.warp(1); vm.roll(1); FlowNFTDescriptorCovTest__S00 _s0_0 = new FlowNFTDescriptorCovTest__S00(); vm.deal(address(_s0_0), type(uint96).max); _s0_0.setUp(); _s0_0._w_test_cov_0(); require(vm.revertToState(_s0s0), "veriput stage0: revertToState"); }

      require(vm.revertToState(_veriput_s0), "veriput stage0: revertToState"); }

    _veriput_parameterized(p_msg_sender, p_msg_value, arg0, arg1);
  }
}

contract FlowNFTDescriptorCovTest__S00 is Test {
  ESBMCMock_IERC721Metadata mk_IERC721Metadata_omitted_param_0;
  FlowNFTDescriptor c0;
  function setUp() public {
    mk_IERC721Metadata_omitted_param_0 = new ESBMCMock_IERC721Metadata();
    c0 = new FlowNFTDescriptor();
  }
  function _w_test_cov_0() public {
    _veriput_test = "test_cov_0";
    { bool _ok0 = false; try c0.tokenURI{gas: 16000000}(mk_IERC721Metadata_omitted_param_0, 0) { _ok0 = true; } catch {} _veriput_oracle_r0(0, _ok0); }
  }
  function _veriput_expected_test_cov_0(uint256 n) internal pure returns (bool) {
    if (n == 0) return true;
    revert("veriput oracle: unknown call index");
  }

  function _veriput_oracle_r0(uint256 n, bool ok) internal {
    assertEq(ok, _veriput_expected(n), "R0: fixed witness call outcome must match the reference");
  }
  string internal _veriput_test;
  function _veriput_expected(uint256 n) internal view returns (bool) {
    if (keccak256(bytes(_veriput_test)) == keccak256(bytes("test_cov_0"))) return _veriput_expected_test_cov_0(n);
    revert("veriput oracle: unknown test");
  }
}

contract ESBMCMock_IERC721Metadata is IERC721Metadata {
  function isApprovedForAll(address, address) external pure override returns (bool) { return true; }
  function getApproved(uint256) external pure override returns (address) { return address(0); }
  function setApprovalForAll(address, bool) external pure override {}
  function transferFrom(address, address, uint256) external pure override {}
  function safeTransferFrom(address, address, uint256, bytes memory) external pure override {}
  function balanceOf(address) external pure override returns (uint256) { return 0; }
  function symbol() external pure override returns (string memory) { return ""; }
  function approve(address, uint256) external pure override {}
  function supportsInterface(bytes4) external pure override returns (bool) { return true; }
  function name() external pure override returns (string memory) { return ""; }
  function safeTransferFrom(address, address, uint256) external pure override {}
  function ownerOf(uint256) external pure override returns (address) { return address(0); }
  function tokenURI(uint256) external pure override returns (string memory) { return ""; }
}
