// SPDX-License-Identifier: MIT
pragma solidity >=0.8.0;
import {Test} from "forge-std/Test.sol";
import {FlowNFTDescriptor, IERC721Metadata} from "../src/flat.sol";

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

contract FlowNFTDescriptorCovTest is Test {
  ESBMCMock_IERC721Metadata mk_IERC721Metadata_omitted_param_0;
  FlowNFTDescriptor c0;
  function setUp() public {
    mk_IERC721Metadata_omitted_param_0 = new ESBMCMock_IERC721Metadata();
    c0 = new FlowNFTDescriptor();
  }
  function test_cov_0() public {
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
