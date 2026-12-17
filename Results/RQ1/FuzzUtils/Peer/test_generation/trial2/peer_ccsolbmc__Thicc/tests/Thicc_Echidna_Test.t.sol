// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

/// --------------------------------------------------------------------
/// @notice This file was automatically generated using fuzz-utils 
/// --------------------------------------------------------------------

import "forge-std/Test.sol";
import "forge-std/console2.sol";
import "../src/flat.sol";

contract Thicc_Echidna_Test is Test {
    Thicc target;

    function setUp() public {
        target = new Thicc();
    }
    // Reproduced from: corpus/coverage/9034694574507765963.txt
    function test_auto_fgh6_0() public { 
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 6211);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 3927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 72552);
        vm.roll(block.number + 27766);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 76622069964801327924263274854928871522282826437581634737265068552676616999098);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 43626);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 288284);
        vm.roll(block.number + 28729);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(27624883361511760982269166984899763624438345852460279528914052653636713433561);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 350505);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 288286);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 16900);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 19140487273726485695331134561651365541446729665246021267663208305775015620714);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 73498087324714855524039727430285024428948353106422379078634973206109872048844);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(1425);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u0018\u000d\u0063\u0062\u007a\u0002\u00ee\u0089\u007f\u0042\u0069\u00c4\u00b1"), string(unicode"\u00e1\u00fb\u00e1\u000c\u0044\u00c0\u0045\u007b\u00f4\u005d\u0093\u0047\u0060\u0060\u0060\u0060\u0060\u0060\u0060\u002f"));
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 48891);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 89401785715064441527045957687163065440783178027246059367159148768167304101571);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 46155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 69102623278325252138961399867305860995041283989199056456483733228519716046798);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 28733);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 6473940457948391357725445841164060575073358967593924124942404496368235525391);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269983665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 86978716566063053146556920694796939849524736222668834426787540620791426597802);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 36217);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 288285);
        vm.roll(block.number + 668);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 540359);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 30163);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 540361);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 721);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 170754);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 77097702060632514002525158620612845173845339164955918793786464700688220542109);
        
        vm.warp(block.timestamp + 352384);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457583007913129639933);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 48889);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 58096939427417221352613685111374583188456791941546373169590296723853279963796);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0059\u0099\u0000\u009c\u009c\u009c\u009c\u00c8"), string(unicode"\u0055\u00df\u00b6\u00d1\u0062\u000c\u0092\u006c\u003a\u0020\u0071\u000d\u0007\u009d\u006e\u00bf\u00f8\u0045\u002c\u0046\u0046\u0094\u00ff"));
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269983665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 28732);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 48887);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 19354);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 173706);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 81059381865730488517343745134182318725295624165612292005487057252481668984655);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 19355);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 540361);
        vm.roll(block.number + 4923);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 19354);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1524785992);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 98);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457583007913129639936);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269983665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 288286);
        vm.roll(block.number + 28734);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 4348225997462799826916566634487276064055297459757099224482069215161262706965);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039456584007913129639938);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 98);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 23857763865470579346190575452906961627464954615009300328534533300606376255409);
        
        vm.warp(block.timestamp + 322278);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 234175);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 12810);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(76879676793789475537862288627189724424847498137448050151877797989441407608603);
        
        vm.warp(block.timestamp + 574797);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u0059\u0099\u0000\u009c\u00c8"), string(unicode"\u0055\u00df\u00b6\u00d1\u0062\u000c\u0092\u006c\u003a\u0020\u0071\u000d\u0007\u009d\u006e\u00bf\u00f8\u0045\u002c\u0046\u0046\u0094\u00ff"));
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0059\u0099\u0000\u009c\u00c8"), string(unicode"\u0055\u00df\u00b6\u00d1\u0062\u000c\u006c\u003a\u0020\u0071\u000d\u0007\u009d\u006e\u00bf\u00f8\u0045\u002c\u0046\u0046\u0094\u00ff"));
        
        vm.warp(block.timestamp + 102719);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 104563063299211623545700750594528727799533219865404681205106366145012303926511);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0099\u0000\u009c\u00c8"), string(unicode"\u0055\u00df\u00b6\u00d1\u0062\u000c\u0092\u006c\u003a\u0020\u0071\u000d\u0007\u009d\u006e\u00bf\u00f8\u0045\u002c\u0046\u0046\u0094\u00ff"));
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 103072654082261028558402435308081913884353609395354774599732610399920752489516);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 10434);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 115792089237316195423570985008687907853269984665640564039457584007913129639835);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 16618);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 322359);
        vm.roll(block.number + 35706);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000010000, 98);
        
        vm.warp(block.timestamp + 34093);
        vm.roll(block.number + 16619);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 27707858642046103946660965312570600737647774752217896314267755955476691637134);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 115792089237316195423570985008687907853269983665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 54333550644710405006703403986957715544075711471479054361818180054808273986767);
        
        vm.warp(block.timestamp + 386817);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 111921);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 540361);
        vm.roll(block.number + 18);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u002e\u0002\u0012\u008d\u00ec\u0065\u0028\u00aa\u00ec\u009a\u0022\u008a\u00b8\u0027\u00a1\u00a5\u00f8\u00cf\u0063\u0045\u0073\u00d6\u0001\u0080"), string(unicode"\u008f\u0066\u0053\u0033\u008c\u000e\u00e1\u004e\u00d9\u0027\u0027\u0027\u0027\u0027\u0027\u0027\u0027\u0027\u0027\u0027\u0027\u0027\u0027\u0027\u0027\u0018\u006f\u001d\u00de\u0012\u00d6\u0026\u0033\u00be\u0080\u00be\u000f\u004c\u00df\u000b\u0074\u005a"));
    }
    
    // Reproduced from: corpus/coverage/3386051768775253490.txt
    function test_auto_fgh6_1() public { 
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 6211);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 3927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 72552);
        vm.roll(block.number + 27766);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 76622069964801327924263274854928871522282826437581634737265068552676616999098);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 43626);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 288284);
        vm.roll(block.number + 28729);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(27624883361511760982269166984899763624438345852460279528914052653636713433561);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 350505);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 288286);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 16900);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 19140487273726485695331134561651365541446729665246021267663208305775015620714);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 73498087324714855524039727430285024428948353106422379078634973206109872048844);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(1425);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 34089);
        vm.roll(block.number + 19349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 56745);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 1000000000000000003);
        
        vm.warp(block.timestamp + 288286);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.totalSupply();
        
        vm.warp(block.timestamp + 322507);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 1000000000000000000000000000000001);
        
        vm.warp(block.timestamp + 101);
        vm.roll(block.number + 28731);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 6);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0007"), string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0007"));
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 45965);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 32882284187531225330680587938230584210687672313131766527028662805236285717630);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 36773);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 19273819939347883119827524205517195836056909542587972606561736914753478985482);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 36771);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 16617);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 19351);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(104039241628211174107467879339118567234060911800990119255591150946731499094472);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u0093\u00a3\u001e\u001b\u008b\u0069\u00de\u009a\u00e7\u00cb\u00c6\u00ef\u00e2"), string(unicode"\u0075\u00d7\u0099\u00b5\u0001\u000c\u00cd\u00f8\u001a\u00a6\u0009\u000a\u008b\u000f\u0033\u00bf\u00ad\u00d5\u0065\u0031\u0075\u0014\u009a\u004f"));
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 276);
        
        vm.warp(block.timestamp + 66468);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 23770808005409965662214020955497471150630041671042211652410518964327304372762);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 99);
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 44558037939609475502905860858402567926513609607820221367622285872171406006220);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 17710);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 352382);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 14);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 493);
        
        vm.warp(block.timestamp + 100);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 1000000000000001);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 50857);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 17659107283237802940930261841086377462451751844350480910662934070203576643652);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 56341);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 19428);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 100);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 34089);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 48887);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 68126044507452648505270325314446298687455163682931374659543982053406846122630);
        
        vm.warp(block.timestamp + 574796);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 19645263533282598064205969861723755996104289568564274402594226792766954034481);
        
        vm.warp(block.timestamp + 316241);
        vm.roll(block.number + 4921);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 528495);
        vm.roll(block.number + 28733);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 36774);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 16618);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 48890);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 14030);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 288281);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0007"), string(unicode"\u001c\u00b8\u00f7\u0004\u003f\u0095\u0013\u0094\u001d\u00e5"));
        
        vm.warp(block.timestamp + 574794);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 34093);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 200051);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 66631070580926414634923695545864481725556000476236966851388755765913931338635);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 19352);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639835);
        
        vm.warp(block.timestamp + 528495);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 17546641158359922558154649799896928017162318082327033010394475165688440511716);
        
        vm.warp(block.timestamp + 574797);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decimals();
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 14);
        vm.roll(block.number + 1736);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039456584007913129639939);
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 48616606967991891759814863784657695059682956716831585457548714198116848778560);
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 19983);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000010000, 107459306604846377316629609323930168570610476741105836471872515803317657193083);
        
        vm.warp(block.timestamp + 34089);
        vm.roll(block.number + 5);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 0x00000000000000000000000000000002fFffFffD, 63482805715779491537997873746520598149108752697559267211611594327699371395778);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 19983);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u0059\u0099\u00c8\u009c\u0000"), string(unicode"\u0055\u00df\u00b6\u00d1\u0062\u000c\u0092\u006c\u003a\u0020\u0071\u000d\u0007\u009d\u006e\u00bf\u00f8\u0045\u002c\u0046\u0046\u0094\u00ff"));
        
        vm.warp(block.timestamp + 134678);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 33235783122966214996052690555264244979807725259783633900058870300049027877766);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u0059\u0099\u0000\u009c\u00c8"), string(unicode"\u0055\u00df\u00b6\u00d1\u0062\u000c\u0092\u006c\u003a\u0020\u0071\u000d\u0007\u009d\u006e\u00bf\u00f8\u0045\u002c\u0046\u0046\u0094\u00ff"));
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 102);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 34095);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 15);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x986229059e0de9eFa58Da17D0F66517210FC5dDa);
        
        vm.warp(block.timestamp + 492916);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 14);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 34095);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 352382);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 95872618091519540022204990494022668662919059933191579188002445211714387926432);
        
        vm.warp(block.timestamp + 322359);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0012\u00e7\u0026\u0034\u00d0\u0025\u00ef\u008a\u0028\u00cb\u009b\u0050\u00d7\u0020\u004b\u0098\u00e0\u00a2\u00ea\u0073\u0096\u00fe\u00c1\u004e\u003a\u00cd\u004d"), string(unicode"\u004b\u0047\u0090\u0084\u004e\u000d\u00d5\u00d5\u00d5\u0028\u001b\u001b\u0064\u0030\u0043"));
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u00f9\u0052\u00f7\u0096\u0091\u0008\u00a7\u0084\u0026\u0037\u00c6\u00aa\u0052\u007a\u00cc\u00c5\u0087\u00e7\u00aa\u0019\u00c0\u008e\u00d2\u007e"), string(unicode"\u0041\u0037\u00d1\u00b5\u0089\u00c3\u0003\u00ca\u000c\u0030\u00ff\u00fa\u0086\u00ee\u00f7\u00a5\u00a5\u00a5\u00a5\u00a5\u00a5\u00a5\u00a5\u00a5\u00a5\u0021\u00c6\u00b3\u0023\u0044\u0067\u004f\u000d"));
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 574792);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 288286);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u009c\u0099\u0000\u0059\u00c8"), string(unicode"\u0055\u00df\u00b6\u00d1\u0062\u000c\u0092\u006c\u003a\u0020\u0071\u000d\u0007\u009d\u006e\u00bf\u00f8\u0045\u002c\u0046\u0046\u0094\u00ff"));
    }
    
    // Reproduced from: corpus/coverage/986363502126794576.txt
    function test_auto_approve_2() public { 
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 6211);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 3927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 72552);
        vm.roll(block.number + 27766);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 76622069964801327924263274854928871522282826437581634737265068552676616999098);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 43626);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 288284);
        vm.roll(block.number + 28729);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(27624883361511760982269166984899763624438345852460279528914052653636713433561);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 350505);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 288286);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 16900);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 19140487273726485695331134561651365541446729665246021267663208305775015620714);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 73498087324714855524039727430285024428948353106422379078634973206109872048844);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(1425);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u0018\u000d\u0063\u0062\u007a\u0002\u00ee\u0089\u007f\u0042\u0069\u00c4\u00b1"), string(unicode"\u00e1\u00fb\u00e1\u000c\u0044\u00c0\u0045\u007b\u00f4\u005d\u0093\u0047\u0060\u0060\u0060\u0060\u0060\u0060\u0060\u002f"));
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 48891);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 89401785715064441527045957687163065440783178027246059367159148768167304101571);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 46155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 69102623278325252138961399867305860995041283989199056456483733228519716046798);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 28733);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 6473940457948391357725445841164060575073358967593924124942404496368235525391);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269983665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 86978716566063053146556920694796939849524736222668834426787540620791426597802);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 36217);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 288285);
        vm.roll(block.number + 668);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 540359);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 30163);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 540361);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 721);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 170754);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 77097702060632514002525158620612845173845339164955918793786464700688220542109);
        
        vm.warp(block.timestamp + 352384);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457583007913129639933);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 48889);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 58096939427417221352613685111374583188456791941546373169590296723853279963796);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0059\u0099\u0000\u009c\u009c\u009c\u009c\u00c8"), string(unicode"\u0055\u00df\u00b6\u00d1\u0062\u000c\u0092\u006c\u003a\u0020\u0071\u000d\u0007\u009d\u006e\u00bf\u00f8\u0045\u002c\u0046\u0046\u0094\u00ff"));
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269983665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 28732);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 48887);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 19354);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 173706);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 81059381865730488517343745134182318725295624165612292005487057252481668984655);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 19355);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 540361);
        vm.roll(block.number + 4923);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 248037);
        vm.roll(block.number + 49785);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000000000, 79696113583089212191089062881572027514248318593450067375269580727625404816505);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 8);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 288281);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 43022218922441925110475043367568716187082961738696719060021369266632431431792);
        
        vm.warp(block.timestamp + 251034);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 999999999999999);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 48888);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0007"), string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0007"));
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 44860381798208965047469255871970907761025905165907126228756352263899318053917);
        
        vm.warp(block.timestamp + 352378);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 1000000000000000002);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000002fFffFffD, 1000000000000001);
        
        vm.warp(block.timestamp + 5);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 79934752232393547591041977726124695078569736485077799990154183528314180636488);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 15);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 106574467386640288367150044595879687154300309942933945723510457147913476192212);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 16616);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 386817);
        vm.roll(block.number + 18);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 352382);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 19983);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 22857);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 68790336177519505711952125648214243480767017162396468862866306909256594476270);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 102);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 19350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 16619);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 288280);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u004b\u007d\u005b\u00ed\u0087\u00ef\u004a\u0073\u0086\u0015"), string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0007"));
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 10);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 40637);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 34281191454507369717288142858062446131605912729973419547611765523848801800121);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 6);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 28730);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639929);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 20498);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 34093);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 48885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 65227233141927314620017564697189601574938938925396848567844855905832104384068);
    }
    
    // Reproduced from: corpus/coverage/2059430073590496027.txt
    function test_auto_setHolderFeePercent_3() public { 
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 6211);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 3927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 72552);
        vm.roll(block.number + 27766);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 76622069964801327924263274854928871522282826437581634737265068552676616999098);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 43626);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 288284);
        vm.roll(block.number + 28729);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(27624883361511760982269166984899763624438345852460279528914052653636713433561);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 350505);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 288286);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 16900);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 19140487273726485695331134561651365541446729665246021267663208305775015620714);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 73498087324714855524039727430285024428948353106422379078634973206109872048844);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(1425);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u0018\u000d\u0063\u0062\u007a\u0002\u00ee\u0089\u007f\u0042\u0069\u00c4\u00b1"), string(unicode"\u00e1\u00fb\u00e1\u000c\u0044\u00c0\u0045\u007b\u00f4\u005d\u0093\u0047\u0060\u0060\u0060\u0060\u0060\u0060\u0060\u002f"));
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 48891);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 89401785715064441527045957687163065440783178027246059367159148768167304101571);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 46155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 69102623278325252138961399867305860995041283989199056456483733228519716046798);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 28733);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 6473940457948391357725445841164060575073358967593924124942404496368235525391);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269983665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 86978716566063053146556920694796939849524736222668834426787540620791426597802);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 36217);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 288285);
        vm.roll(block.number + 668);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 540359);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 30163);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 540361);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 721);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 170754);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 77097702060632514002525158620612845173845339164955918793786464700688220542109);
        
        vm.warp(block.timestamp + 352384);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457583007913129639933);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 48889);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 58096939427417221352613685111374583188456791941546373169590296723853279963796);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0059\u0099\u0000\u009c\u009c\u009c\u009c\u00c8"), string(unicode"\u0055\u00df\u00b6\u00d1\u0062\u000c\u0092\u006c\u003a\u0020\u0071\u000d\u0007\u009d\u006e\u00bf\u00f8\u0045\u002c\u0046\u0046\u0094\u00ff"));
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269983665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 18134494513979723716234345069951799540751733977272152100416300443032579181344);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(18082950060401991791542293909267705401994971064889731417573215118326051013119);
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x986229059e0de9eFa58Da17D0F66517210FC5dDa);
        
        vm.warp(block.timestamp + 516243);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 288285);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639836);
        
        vm.warp(block.timestamp + 386816);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 0x00000000000000000000000000000001fffffffE, 71495493453479131953344400738693620849488733149294458337104706222393239139088);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 64895152225441792431848435124874870628885965138246304843779321862224920817614);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 386819);
        vm.roll(block.number + 9308);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 18145226504859817531050496135990);
        
        vm.warp(block.timestamp + 574797);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(74709554556032564785946751521639202705741012617782295187093964668667432292491);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0007"), string(unicode""));
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 19352);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 64587719358345624413435553597394224401850451565130803610521849640995793);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 34456231417423440424292112568724974970557098857596832239962450438251215125069);
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 16617);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 109200003448572929242203965124398265740322684486625286878418848848832527575718);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 77990797073463627567735857390547675674698255606774395290922884965788454391658);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 352379);
        vm.roll(block.number + 15);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(15);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(10);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 15);
        
        vm.warp(block.timestamp + 540356);
        vm.roll(block.number + 19349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 0);
        
        vm.warp(block.timestamp + 540361);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(102098358505683547528369057820580984026374100381091668700135017352199273863896);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 322363);
        vm.roll(block.number + 6921);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322370);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 574797);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 140997);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639925);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 574796);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 4369999);
        
        vm.warp(block.timestamp + 34093);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 322276);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 352380);
        vm.roll(block.number + 16618);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 77975201117628624502013521821966986264567698816576519235615092378103697284600);
        
        vm.warp(block.timestamp + 10);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u0059\u0000\u009c\u00c8"), string(unicode"\u0055\u00df\u00b6\u00d1\u0062\u000c\u0092\u006c\u003a\u0020\u0071\u000d\u0007\u009d\u006e\u00bf\u00f8\u0045\u002c\u0046\u0046\u0094\u00ff"));
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(10406551640054799276566590792644912512);
        
        vm.warp(block.timestamp + 574792);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(12548148431804065056937365749781773314050193593465600229811842601220275851103);
    }
    
    // Reproduced from: corpus/coverage/6053357893128031042.txt
    function test_auto_transferFrom_4() public { 
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 6211);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 3927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 72552);
        vm.roll(block.number + 27766);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 76622069964801327924263274854928871522282826437581634737265068552676616999098);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 43626);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 288284);
        vm.roll(block.number + 28729);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(27624883361511760982269166984899763624438345852460279528914052653636713433561);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 350505);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 288286);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 16900);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 19140487273726485695331134561651365541446729665246021267663208305775015620714);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 73498087324714855524039727430285024428948353106422379078634973206109872048844);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(1425);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 34089);
        vm.roll(block.number + 19349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 56745);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 1000000000000000003);
        
        vm.warp(block.timestamp + 288286);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.totalSupply();
        
        vm.warp(block.timestamp + 322507);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 1000000000000000000000000000000001);
        
        vm.warp(block.timestamp + 101);
        vm.roll(block.number + 28731);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 6);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0007"), string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0007"));
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 45965);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 32882284187531225330680587938230584210687672313131766527028662805236285717630);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 36773);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 19273819939347883119827524205517195836056909542587972606561736914753478985482);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 36771);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 16617);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 19351);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(104039241628211174107467879339118567234060911800990119255591150946731499094472);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u0093\u00a3\u001e\u001b\u008b\u0069\u00de\u009a\u00e7\u00cb\u00c6\u00ef\u00e2"), string(unicode"\u0075\u00d7\u0099\u00b5\u0001\u000c\u00cd\u00f8\u001a\u00a6\u0009\u000a\u008b\u000f\u0033\u00bf\u00ad\u00d5\u0065\u0031\u0075\u0014\u009a\u004f"));
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 276);
        
        vm.warp(block.timestamp + 66468);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 23770808005409965662214020955497471150630041671042211652410518964327304372762);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 99);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 1);
        
        vm.warp(block.timestamp + 352382);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639926);
        
        vm.warp(block.timestamp + 34093);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 386821);
        vm.roll(block.number + 28764);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039456584007913129639936);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 574797);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 84937774102921768754645548330288191647790896725361050869519670240400124471604);
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457583007913129639935);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 97938570226236296708118375116977557796926889783507184063999297709876148072603);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 48887);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u00bd\u0045\u00d1\u0046\u00a7\u0026\u0033\u0093\u00c1\u00ae\u000b\u0028"), string(unicode"\u00d2\u00f2\u0057\u0062\u00d6\u00c6\u0045\u0040\u00df\u00d1\u007d\u00d2\u003c\u002b\u00be\u0041\u004f\u00d4\u0026\u0031\u0014\u0058\u00ed\u00af\u002a"));
        
        vm.warp(block.timestamp + 540359);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0007"), string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0007"));
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 386819);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(7347821766023902131770257894953451373433869420797920115190726572416841169191);
        
        vm.warp(block.timestamp + 322363);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 59787578171185399842578092696447590840216796832193390138812252990607879087723);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 5008);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 128447);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 540357);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 386816);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u0059\u0099\u0000\u009c\u00c8"), string(unicode"\u0055\u00df\u00b6\u00d1\u0062\u000c\u0092\u006c\u003a\u0020\u0071\u000d\u0007\u009d\u006e\u00bf\u00f8\u0045\u002c\u0046\u0046\u0094\u00ff"));
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 1000000000000000001);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 53311);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 50109);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 305);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 334381);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 48886);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(96922420693485835546823832414630571122378431265465012008918898250945707672027);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000020000, 96145399063551961394713101916028955841396839018967188118398724359492659831686);
        
        vm.warp(block.timestamp + 574793);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 48891);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u00e2\u00b5\u004a\u00a4\u0040\u003d\u0021\u0080\u002c\u00e6\u007c\u0007\u002b\u0024\u00ef\u00b8\u005f\u00ab\u006e\u004b\u004a\u006c\u0002\u001c\u004f"), string(unicode"\u00e0\u001b\u005e\u00ab\u0053\u001b\u004b\u00dd\u0076\u0020\u005a\u001c\u0061\u00c7\u00af\u00d3\u0066\u0086"));
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 42865);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 10142870450998475217497964329685795884437476340391230775638353957499414393905);
        
        vm.warp(block.timestamp + 567531);
        vm.roll(block.number + 28731);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(1000000000000001);
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 55613);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 216134);
        vm.roll(block.number + 48891);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 5);
        vm.roll(block.number + 5);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 14);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u002b\u001d\u00a4\u0013\u0057\u00d4\u00b2\u004b\u00cb"), string(unicode"\u005f\u009e\u006a\u00da\u00b5\u000c\u005d"));
        
        vm.warp(block.timestamp + 307642);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039456584007913129639933);
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 527929);
        vm.roll(block.number + 35637);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44702293181843814156338321041822898993673363727434021966914880140542862463360);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 6);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(17564415851313270525544856703257912491624554817784516868365714702113134515253);
        
        vm.warp(block.timestamp + 540357);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 30506);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 352379);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 48891);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039456584007913129639935);
        
        vm.warp(block.timestamp + 34089);
        vm.roll(block.number + 8);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(55571320478471344513683912943838283543491562899537448053552757015213738875799);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 5008);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u00a1\u0086\u00bc\u00fc\u0009\u0068\u001d\u0057"), string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0007"));
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 7968);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 48662181973809329098597943864852389568497758181948710180703973292558008031557);
        
        vm.warp(block.timestamp + 472452);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(3024734308259288520024645010491359870061235247690954139140822002038120147580);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0059\u0099\u0000\u009c\u00c8"), string(unicode"\u0055\u00df\u00b6\u00d1\u00d1\u00d1\u00d1\u00d1\u00d1\u00d1\u00d1\u00d1\u00d1\u00d1\u00d1\u00d1\u00d1\u00d1\u00d1\u00d1\u00d1\u00d1\u00d1\u00d1\u00d1\u00d1\u0062\u000c\u0092\u006c\u003a\u0020\u0071\u000d\u0007\u009d\u006e\u00bf\u00f8\u0045\u002c\u0046\u0046\u0094\u00ff"));
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 19349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 48422882200286492030164077217807871441158943445399038742963951734016006379295);
        
        vm.warp(block.timestamp + 574797);
        vm.roll(block.number + 43858);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457583007913129639939);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000030000, 72343569002658679189532129683991734135906205959064912230208863433237024629489);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 574792);
        vm.roll(block.number + 5);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE, 51);
    }
    
    // Reproduced from: corpus/coverage/7850856482665639522.txt
    function test_auto_approve_5() public { 
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 6211);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 3927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 72552);
        vm.roll(block.number + 27766);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 76622069964801327924263274854928871522282826437581634737265068552676616999098);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 43626);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 288284);
        vm.roll(block.number + 28729);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(27624883361511760982269166984899763624438345852460279528914052653636713433561);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 350505);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 288286);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 16900);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 19140487273726485695331134561651365541446729665246021267663208305775015620714);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 73498087324714855524039727430285024428948353106422379078634973206109872048844);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(1425);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u0018\u000d\u0063\u0062\u007a\u0002\u00ee\u0089\u007f\u0042\u0069\u00c4\u00b1"), string(unicode"\u00e1\u00fb\u00e1\u000c\u0044\u00c0\u0045\u007b\u00f4\u005d\u0093\u0047\u0060\u0060\u0060\u0060\u0060\u0060\u0060\u002f"));
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 48891);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 89401785715064441527045957687163065440783178027246059367159148768167304101571);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 46155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 69102623278325252138961399867305860995041283989199056456483733228519716046798);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 28733);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 6473940457948391357725445841164060575073358967593924124942404496368235525391);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269983665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 86978716566063053146556920694796939849524736222668834426787540620791426597802);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 36217);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 288285);
        vm.roll(block.number + 668);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 540359);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 30163);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 540361);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 721);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 170754);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 77097702060632514002525158620612845173845339164955918793786464700688220542109);
        
        vm.warp(block.timestamp + 352384);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457583007913129639933);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 48889);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 58096939427417221352613685111374583188456791941546373169590296723853279963796);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0059\u0099\u0000\u009c\u009c\u009c\u009c\u00c8"), string(unicode"\u0055\u00df\u00b6\u00d1\u0062\u000c\u0092\u006c\u003a\u0020\u0071\u000d\u0007\u009d\u006e\u00bf\u00f8\u0045\u002c\u0046\u0046\u0094\u00ff"));
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269983665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 28732);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 48887);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 19354);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 173706);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 81059381865730488517343745134182318725295624165612292005487057252481668984655);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 19355);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 540361);
        vm.roll(block.number + 4923);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 19354);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1524785992);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 98);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457583007913129639936);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269983665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 574797);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 322369);
        vm.roll(block.number + 98);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 48889);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000030000, 0);
        
        vm.warp(block.timestamp + 442371);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 131380);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457583007913129639936);
        
        vm.warp(block.timestamp + 386821);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 26989);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 18);
        
        vm.warp(block.timestamp + 322359);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 19351);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039456584007913129639934);
        
        vm.warp(block.timestamp + 34095);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 197114);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 38176620348689473210522429185985075393539315166036407680251641255211573039112);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 19673);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u0059\u0099\u0000\u009c\u00c8"), string(unicode"\u0055\u00df\u00b6\u00d1\u0062\u000c\u009d\u006c\u003a\u0020\u0071\u000d\u0007\u0092\u006e\u00bf\u00f8\u0045\u002c\u0046\u0046\u0094\u00ff"));
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 9688);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639835);
        
        vm.warp(block.timestamp + 483554);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 307836);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0066\u00bf\u0099\u0062\u0071\u0021\u000d\u002b\u00aa\u005e\u00d9\u0021\u007f\u00fe\u0089\u00ec\u0045\u0024\u00ed\u0071\u00b9\u0075"), string(unicode"\u004c\u0034\u000d\u0080\u00f3\u009f\u00bb\u00cc\u0080\u0085\u0026\u0034\u0000\u00df\u0050\u0066\u0071\u007d\u00ee\u0077\u004f\u0024\u00f9\u002b\u001e\u00ca\u0065"));
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 19355);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 999999999999999999);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639926);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 48889);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 115792089237316195423570985008687907853269984665640564039457584007913129639921);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000030000, 999999999999999997);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(53406868630183012763121321455120138176545137392417024141561707980905252684454);
        
        vm.warp(block.timestamp + 288285);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 36774);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x986229059e0de9eFa58Da17D0F66517210FC5dDa);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 16619);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639921);
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 54958);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 574795);
        vm.roll(block.number + 29125);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 56206365662716629773748389475353960166163240130475759277684591957766612096887);
    }
    
    // Reproduced from: corpus/coverage/6204566627672282487.txt
    function test_auto_setNewOwner_6() public { 
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 6211);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 3927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 72552);
        vm.roll(block.number + 27766);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 76622069964801327924263274854928871522282826437581634737265068552676616999098);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 43626);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 288284);
        vm.roll(block.number + 28729);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(27624883361511760982269166984899763624438345852460279528914052653636713433561);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 350505);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 288286);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 16900);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 19140487273726485695331134561651365541446729665246021267663208305775015620714);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 73498087324714855524039727430285024428948353106422379078634973206109872048844);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(1425);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u0018\u000d\u0063\u0062\u007a\u0002\u00ee\u0089\u007f\u0042\u0069\u00c4\u00b1"), string(unicode"\u00e1\u00fb\u00e1\u000c\u0044\u00c0\u0045\u007b\u00f4\u005d\u0093\u0047\u0060\u0060\u0060\u0060\u0060\u0060\u0060\u002f"));
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 48891);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 89401785715064441527045957687163065440783178027246059367159148768167304101571);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 46155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 69102623278325252138961399867305860995041283989199056456483733228519716046798);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 28733);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 6473940457948391357725445841164060575073358967593924124942404496368235525391);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269983665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 86978716566063053146556920694796939849524736222668834426787540620791426597802);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 36217);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 288285);
        vm.roll(block.number + 668);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 540359);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 30163);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 540361);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 721);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 540359);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 5019);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 322363);
        vm.roll(block.number + 36776);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 34092);
        vm.roll(block.number + 16616);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 68405781915491625048349680926867221891686561281843837819462916923366363189829);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 288283);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0007"), string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0007"));
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 596123);
        vm.roll(block.number + 6219);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 288280);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 27250271989578993453307074070135812686947860457271909250761109463383805863919);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0007"), string(unicode"\u0001\u0009\u0087\u003c\u00c4\u009d\u002a"));
        
        vm.warp(block.timestamp + 288280);
        vm.roll(block.number + 15);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 540359);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 87659579634298313972769287284093201977999481859409505413829506738798661031577);
        
        vm.warp(block.timestamp + 352383);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000000FFFFfFFF, 59952929956425800113192104893573714787754290510890595257840446127052839693307);
        
        vm.warp(block.timestamp + 563783);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u00bc\u0067\u006e\u00e9\u0040\u00d6\u0026\u0032\u0072\u0089\u00ec"), string(unicode"\u0040\u0080\u0074\u0020\u0030\u001f\u00c1\u0050\u0024\u00a9\u0082\u004d\u0073\u00f1\u0077\u0019\u000a\u00fb"));
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000002fFffFffD, 35019722525807954431180095133735846572727113656421370775259292589280994186816);
        
        vm.warp(block.timestamp + 322370);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(7);
        
        vm.warp(block.timestamp + 386815);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039456584007913129639937);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 4610);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 923);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 36776);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 34095);
        vm.roll(block.number + 16616);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 540358);
        vm.roll(block.number + 48890);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 43633421674681667968279069396394696330528751867682651497219866589646159425913);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0059\u0099\u009c\u00c8"), string(unicode"\u0055\u00df\u00b6\u00d1\u0062\u000c\u0092\u006c\u003a\u0020\u0071\u000d\u0007\u009d\u006e\u00bf\u00f8\u0045\u002c\u0046\u0046\u0094\u00ff"));
        
        vm.warp(block.timestamp + 288281);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 530572);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u0084\u0088\u0088\u0088\u0016"), string(unicode"\u0038\u0089\u00e2\u00c8\u00b7\u003a\u0071\u001b\u002f\u0014\u00e5\u00ef"));
        
        vm.warp(block.timestamp + 322364);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 97001484954648076838077613584283674420433240799699239285738);
        
        vm.warp(block.timestamp + 288284);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 40513);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 53510);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u0059\u0099\u0000\u009c\u00c8"), string(unicode"\u0055\u00df\u00b6\u00d1\u0062\u000c\u0092\u006c\u003a\u0020\u0071\u000d\u0007\u009d\u006e\u00bf\u00f8\u0045\u002c\u0046\u0046\u0094\u00ff"));
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 14);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 1981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000002fFffFffD, 65317445954622642973339535170312831443460661834493246739534962984504268042807);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u0059\u0099\u0000\u009c"), string(unicode"\u0055\u00df\u00b6\u00d1\u0062\u000c\u0092\u006c\u003a\u0020\u0071\u000d\u0007\u009d\u006e\u00bf\u00f8\u0045\u002c\u0046\u0046\u0094\u00ff"));
        
        vm.warp(block.timestamp + 102);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 4921);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 4111976183735656170243076381478131959437604001130360253657131268578511575125);
        
        vm.warp(block.timestamp + 34092);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(7833121558850529815528785479190805832405955349593841820065987033156606082461);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 16620);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1092328428965137443932521651566339142677712047497595711694446810673209602720);
        
        vm.warp(block.timestamp + 540356);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 529);
        
        vm.warp(block.timestamp + 540356);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 540356);
        vm.roll(block.number + 16615);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 51185);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 332404);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x0000000000000000000000000000000000030000, 56759987237557782665762864505155616926149836686179985381853400423690829568580);
        
        vm.warp(block.timestamp + 31107);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 29041793346477140037215016121655999765611016396887633467686381429791968489800);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 386819);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(1870321342311690724372861545250537950866125998657730898441951212339041677785);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 16614);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00ea\u00ea\u00a8"), string(unicode"\u00c7\u00e1\u0009\u0061\u0081\u00a6\u003c\u00ed\u00c7\u00ac\u00a8\u0078\u006f\u007f\u0047\u0073\u003e\u00e4\u0088\u0093\u0079\u0055\u005f\u00cf\u00db\u003d\u0086\u0026\u0031"));
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u00fc\u00ca\u00c4\u00a2\u00a5\u00b6\u008c\u0056\u00e3\u00f9\u00e3"), string(unicode"\u00c3\u009c\u009d\u001a\u0074\u0090\u003b\u001d\u00cf\u0085\u0047"));
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
    }
    
    // Reproduced from: corpus/coverage/608785957012784869.txt
    function test_auto_setHolderFeePercent_7() public { 
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 6211);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 3927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 72552);
        vm.roll(block.number + 27766);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 76622069964801327924263274854928871522282826437581634737265068552676616999098);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 43626);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 288284);
        vm.roll(block.number + 28729);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(27624883361511760982269166984899763624438345852460279528914052653636713433561);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 350505);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 288286);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 16900);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 19140487273726485695331134561651365541446729665246021267663208305775015620714);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 73498087324714855524039727430285024428948353106422379078634973206109872048844);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(1425);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u0018\u000d\u0063\u0062\u007a\u0002\u00ee\u0089\u007f\u0042\u0069\u00c4\u00b1"), string(unicode"\u00e1\u00fb\u00e1\u000c\u0044\u00c0\u0045\u007b\u00f4\u005d\u0093\u0047\u0060\u0060\u0060\u0060\u0060\u0060\u0060\u002f"));
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 48891);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 89401785715064441527045957687163065440783178027246059367159148768167304101571);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 46155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 69102623278325252138961399867305860995041283989199056456483733228519716046798);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 28733);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 6473940457948391357725445841164060575073358967593924124942404496368235525391);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269983665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 86978716566063053146556920694796939849524736222668834426787540620791426597802);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 36217);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 288285);
        vm.roll(block.number + 668);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 540359);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 30163);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 540361);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 721);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 170754);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 77097702060632514002525158620612845173845339164955918793786464700688220542109);
        
        vm.warp(block.timestamp + 352384);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457583007913129639933);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 48889);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 58096939427417221352613685111374583188456791941546373169590296723853279963796);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0059\u0099\u0000\u009c\u009c\u009c\u009c\u00c8"), string(unicode"\u0055\u00df\u00b6\u00d1\u0062\u000c\u0092\u006c\u003a\u0020\u0071\u000d\u0007\u009d\u006e\u00bf\u00f8\u0045\u002c\u0046\u0046\u0094\u00ff"));
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269983665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 28732);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 48887);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 19354);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 173706);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 81059381865730488517343745134182318725295624165612292005487057252481668984655);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 19355);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 540361);
        vm.roll(block.number + 4923);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 19354);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1524785992);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 98);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457583007913129639936);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269983665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 574797);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 288285);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0007"), string(unicode"\u00a5\u00f5\u00ad\u00ec\u002b\u00f7\u00fc\u00af\u00e0\u00f2\u00a6\u0083\u0067\u00f2\u00de\u00eb\u00f9\u007b\u0006\u002b\u008e\u002f\u00f0\u0026\u0031\u008b\u002b\u0062\u00fb\u002d\u0008"));
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 1000000000000000000000000000000001);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 115792089237316195423570985008687907853269984665640564039457584007913129639925);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 19355);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 574796);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 328652);
        vm.roll(block.number + 7256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 187077);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639926);
        
        vm.warp(block.timestamp + 6);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 352378);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 288280);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(786);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x986229059e0de9eFa58Da17D0F66517210FC5dDa);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0007"), string(unicode"\u00e5\u0013\u0063\u00e0\u0069\u001c\u00ce\u00e9\u00d2\u00b4\u00ca\u0056\u00e9\u0078\u0060\u0012\u005e\u00ee\u00d5\u0026\u0033\u00fe\u002b\u004e\u006c\u00c4\u00b6\u00ef\u00e1\u00a6\u00ce\u004c\u0060"));
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(617795357284665662480600641148762238868088251150194113493041918722812036754);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 352378);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 0x00000000000000000000000000000000FFFFfFFF, 198);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 36777);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 39);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 34094);
        vm.roll(block.number + 48890);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 65211906837901171164084326125524488178794389408429210552468165017797196865914);
        
        vm.warp(block.timestamp + 34092);
        vm.roll(block.number + 28734);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 29335481497597579435953491241213707436885037284610116632796447203580054541989);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 28728);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000000FFFFfFFF, 79621865110949088916252238540575974992434681020233023183541204979594830519817);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 7);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(32320617716774513191954455475123275325249834663299161346830330841656420695146);
    }
    
    // Reproduced from: corpus/coverage/3662778418382401336.txt
    function test_auto_setCommunityMarketingAddress_8() public { 
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 6211);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 3927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 72552);
        vm.roll(block.number + 27766);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 76622069964801327924263274854928871522282826437581634737265068552676616999098);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 43626);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 288284);
        vm.roll(block.number + 28729);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(27624883361511760982269166984899763624438345852460279528914052653636713433561);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 350505);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 288286);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 16900);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 19140487273726485695331134561651365541446729665246021267663208305775015620714);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 73498087324714855524039727430285024428948353106422379078634973206109872048844);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(1425);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u0018\u000d\u0063\u0062\u007a\u0002\u00ee\u0089\u007f\u0042\u0069\u00c4\u00b1"), string(unicode"\u00e1\u00fb\u00e1\u000c\u0044\u00c0\u0045\u007b\u00f4\u005d\u0093\u0047\u0060\u0060\u0060\u0060\u0060\u0060\u0060\u002f"));
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 48891);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 89401785715064441527045957687163065440783178027246059367159148768167304101571);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 46155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 69102623278325252138961399867305860995041283989199056456483733228519716046798);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 28733);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 6473940457948391357725445841164060575073358967593924124942404496368235525391);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269983665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 352378);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x986229059e0de9eFa58Da17D0F66517210FC5dDa);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 1000000000000000000000000000000002);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 68797978573101661986514017973520098614040381774121131183855440426925007345630);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639929);
        
        vm.warp(block.timestamp + 454432);
        vm.roll(block.number + 5008);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639916);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 6740);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 19353);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 161972);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 97);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 428792);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 422512);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 212256);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 999999999999997);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457583007913129639935);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 352380);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 574794);
        vm.roll(block.number + 17656);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 22274);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u0010\u0090\u0087\u0043\u00bc\u00b3\u004f\u001e\u001e\u001e\u001e\u001e\u001e\u001e\u0004\u000e"), string(unicode"\u00cd\u0006\u00db\u00ed\u00ee\u00f2\u007e\u0068\u007f\u0050\u005d\u005b\u00dc"));
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 19349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 46156);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0040\u00e8\u00c8\u009e\u008c\u001a\u00cd\u00db\u0026\u00d4\u00a2\u00f9\u00ef\u0074\u00e2\u00e7\u00fd"), string(unicode"\u00d1\u0081\u00a1\u00b8\u00b6\u003c\u003d\u00cb\u0027\u00a1\u00b2\u0087\u00cd\u003d\u00f4\u002d\u0023\u00e4\u007f\u0091\u0011\u00f9\u0013\u0066"));
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 18123);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 4921);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 83942);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 288281);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 999999999999998);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 36774);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 574796);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(76404064705606902335537281971805095615300904956277549284475929217612772418935);
        
        vm.warp(block.timestamp + 322369);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 44476492557606184950418007546651143632341737434982723243270143533902366968935);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 44207);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322276);
        vm.roll(block.number + 36774);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 15);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 352383);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 288281);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u0059\u0099\u0000\u009c\u00c8"), string(unicode"\u0055\u00df\u00b6\u00d1\u0062\u000c\u0092\u006c\u003a\u0020\u0071\u000d\u0007\u009d\u006e\u00bf\u00f8\u0045\u002c\u0046\u0046\u0094\u00ff"));
        
        vm.warp(block.timestamp + 288284);
        vm.roll(block.number + 2622);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 322278);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 15);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 1000000000000003);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 586);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039456584007913129639933);
        
        vm.warp(block.timestamp + 542489);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE, 39438507391636342123220126430320459270834425348581233645387058983278103697265);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(846);
        
        vm.warp(block.timestamp + 288283);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 9847949235948595366603328714732757913856321594661676483445642543037904626806);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 20925616473169731845172069085046260481494851179784513495819480232408110683069);
        
        vm.warp(block.timestamp + 362003);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 16615);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 67096788507304423148551114072675466562119535005443880578614289707365124133503);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 95120473489369913633087662054909934470318533777479839987703272237810943927621);
        
        vm.warp(block.timestamp + 322363);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 36055971650682785050046027129229950634011660227614422502924870584050275626231);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
    }
    
    // Reproduced from: corpus/coverage/655638585539053371.txt
    function test_auto_decreaseAllowance_9() public { 
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 6211);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 3927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 72552);
        vm.roll(block.number + 27766);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 76622069964801327924263274854928871522282826437581634737265068552676616999098);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 43626);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 288284);
        vm.roll(block.number + 28729);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(27624883361511760982269166984899763624438345852460279528914052653636713433561);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 350505);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 288286);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 16900);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 19140487273726485695331134561651365541446729665246021267663208305775015620714);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 73498087324714855524039727430285024428948353106422379078634973206109872048844);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(1425);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 34089);
        vm.roll(block.number + 19349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 56745);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 1000000000000000003);
        
        vm.warp(block.timestamp + 288286);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.totalSupply();
        
        vm.warp(block.timestamp + 322507);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 1000000000000000000000000000000001);
        
        vm.warp(block.timestamp + 101);
        vm.roll(block.number + 28731);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 6);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0007"), string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0007"));
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 45965);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 32882284187531225330680587938230584210687672313131766527028662805236285717630);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 36773);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 19273819939347883119827524205517195836056909542587972606561736914753478985482);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 36771);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 16617);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 19351);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(104039241628211174107467879339118567234060911800990119255591150946731499094472);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u0093\u00a3\u001e\u001b\u008b\u0069\u00de\u009a\u00e7\u00cb\u00c6\u00ef\u00e2"), string(unicode"\u0075\u00d7\u0099\u00b5\u0001\u000c\u00cd\u00f8\u001a\u00a6\u0009\u000a\u008b\u000f\u0033\u00bf\u00ad\u00d5\u0065\u0031\u0075\u0014\u009a\u004f"));
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 276);
        
        vm.warp(block.timestamp + 66468);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 23770808005409965662214020955497471150630041671042211652410518964327304372762);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 99);
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 44558037939609475502905860858402567926513609607820221367622285872171406006220);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 17710);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 352382);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 14);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 493);
        
        vm.warp(block.timestamp + 100);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 1000000000000001);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 50857);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 17659107283237802940930261841086377462451751844350480910662934070203576643652);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 56341);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 19428);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 50191478923920683546028119878627629234783758321001405652758101294614348181287);
        
        vm.warp(block.timestamp + 322276);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 36777);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0059\u0099\u0000\u009c\u00c8"), string(unicode"\u0055\u00df\u00d1\u0062\u000c\u0092\u006c\u003a\u0020\u0071\u000d\u0007\u009d\u006e\u00bf\u00f8\u0045\u002c\u0046\u0046\u0094\u00ff"));
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 92668170024800822242455345550984358276903374923871487520534272496900047279284);
        
        vm.warp(block.timestamp + 288286);
        vm.roll(block.number + 19353);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 13);
        
        vm.warp(block.timestamp + 574798);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 19349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269983665640564039457584007913129639938);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 288282);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 16614);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 28730);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 97);
        
        vm.warp(block.timestamp + 288280);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000"), string(unicode"\u0051\u00e3\u001c\u0033\u0011\u0042\u0075"));
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 13067);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 7000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 352384);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 24713);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.name();
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 78707228748850152848010829611553576634099428488247095532167597825510454634033);
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 48888);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 1000000000000000000);
        
        vm.warp(block.timestamp + 322363);
        vm.roll(block.number + 46748);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(50092063400952990039327172510091644441523586080923987478487861145685385247979);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 49841);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 46155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u0000\u0099\u0059\u009c\u00c8"), string(unicode"\u0055\u00df\u00b6\u00d1\u0062\u000c\u0092\u006c\u003a\u0020\u0071\u000d\u0007\u009d\u006e\u00bf\u00f8\u0045\u002c\u0046\u0046\u0094\u00ff"));
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 42925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 520096);
        vm.roll(block.number + 4923);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 100041335722402173197081237244383469362323922596806226680622700992239264341870);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 20);
        
        vm.warp(block.timestamp + 463626);
        vm.roll(block.number + 8);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 574798);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 67240);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 548331);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0059\u0099\u0000\u00c8"), string(unicode"\u0055\u00df\u00b6\u00d1\u0062\u000c\u0092\u006c\u003a\u0020\u0071\u000d\u0007\u009d\u006e\u00bf\u00f8\u0045\u002c\u0046\u0046\u0094\u00ff"));
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 288286);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u00e1\u005d\u0085\u00bd\u0003\u00a5\u000f\u0086\u0075\u00f7\u00ad\u00ad\u00fa\u0026\u0037\u00bb\u002f\u003a\u002f\u0015"), string(unicode"\u00bf\u00ab\u0014\u00e8\u004b\u005a\u0097\u00f3\u002a\u0063\u002a\u00ce\u0097\u0084"));
        
        vm.warp(block.timestamp + 540359);
        vm.roll(block.number + 19983);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 528495);
        vm.roll(block.number + 40228);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 28733);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 7);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 352382);
        vm.roll(block.number + 6959);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 305199);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 22900592960467252694955310144353432787045809607382349532618369841701128017979);
        
        vm.warp(block.timestamp + 520096);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 386816);
        vm.roll(block.number + 28561);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
    }
    
    // Reproduced from: corpus/coverage/7915933988760535053.txt
    function test_auto_increaseAllowance_10() public { 
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 6211);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 3927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 72552);
        vm.roll(block.number + 27766);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 76622069964801327924263274854928871522282826437581634737265068552676616999098);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 43626);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 288284);
        vm.roll(block.number + 28729);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(27624883361511760982269166984899763624438345852460279528914052653636713433561);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 350505);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 288286);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 16900);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 19140487273726485695331134561651365541446729665246021267663208305775015620714);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 73498087324714855524039727430285024428948353106422379078634973206109872048844);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(1425);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u0018\u000d\u0063\u0062\u007a\u0002\u00ee\u0089\u007f\u0042\u0069\u00c4\u00b1"), string(unicode"\u00e1\u00fb\u00e1\u000c\u0044\u00c0\u0045\u007b\u00f4\u005d\u0093\u0047\u0060\u0060\u0060\u0060\u0060\u0060\u0060\u002f"));
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 48891);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 89401785715064441527045957687163065440783178027246059367159148768167304101571);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 46155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 69102623278325252138961399867305860995041283989199056456483733228519716046798);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 28733);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 6473940457948391357725445841164060575073358967593924124942404496368235525391);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269983665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 352378);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x986229059e0de9eFa58Da17D0F66517210FC5dDa);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 1000000000000000000000000000000002);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 68797978573101661986514017973520098614040381774121131183855440426925007345630);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 19351);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 32642);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 115792089237316195423570985008687907853269983665640564039457584007913129639936);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 8);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 16618);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 69793987916327227976944776260749370787338836204608952709338059968135201127517);
        
        vm.warp(block.timestamp + 322278);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322359);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u0099\u0000\u009c\u00c8"), string(unicode"\u0055\u00df\u00b6\u00d1\u0062\u000c\u0092\u006c\u003a\u0020\u0071\u000d\u0007\u009d\u006e\u00bf\u00f8\u0045\u002c\u0046\u0046\u0094\u00ff"));
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 88785896343253471977563618291961506878895847448796705856451493878757769418352);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 288281);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 352378);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 540361);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 6);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 79517132738083389659527397076345252107014952874686144374049029419394158956110);
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 19353);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322276);
        vm.roll(block.number + 28732);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 97);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 540361);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 540357);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000020000, 76309111621364776041352697232389729791385340995985943801610654907819554589447);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 3);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 999999999999999997);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000000000, 6);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 424705);
        vm.roll(block.number + 36023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 102);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000001fffffffE, 96084451791494403131138551837464689638834629559253569640879429039253080271996);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 64572347047782332092264711808392572308275762598488364570711163558152122413346);
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 109843037363130103383677833283724141905550944613198806590297809541313432907201);
        
        vm.warp(block.timestamp + 540359);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u006a\u0001\u006d\u00d1\u00e9\u002c\u0044\u00a7\u003e\u0057\u0057\u00d2\u008d\u0057\u000e\u00a8\u0019\u00cd\u0060\u002a\u00ed\u0043\u0076\u006f\u0066"), string(unicode"\u0014\u000c\u00f1\u00ee\u002c\u00ab\u00c5\u0085\u0051\u00bf\u00b6\u0049\u00d4\u0011\u008e\u00ee\u0067\u0092\u0088\u000b\u00b3\u00ae\u00a3"));
        
        vm.warp(block.timestamp + 531658);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0059\u0099\u0000\u009c\u00c8"), string(unicode"\u0055\u00df\u00b6\u00d1\u0062\u000c\u0092\u006c\u003a\u0020\u0071\u000d\u0007\u009d\u006e\u00bf\u00f8\u0045\u002c\u0046\u0046\u0094\u00ff"));
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 36777);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u0059\u0099\u0000\u009c\u009c\u00c8"), string(unicode"\u0055\u00df\u00b6\u00d1\u0062\u000c\u0092\u006c\u003a\u0020\u0071\u000d\u0007\u009d\u006e\u00bf\u00f8\u0045\u002c\u0046\u0046\u0094\u00ff"));
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 28732);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 135973556614526220426518530752505119963709574950134386);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 5);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 15);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 19351);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000000000, 999999999999999999);
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 322369);
        vm.roll(block.number + 38426);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 17);
        
        vm.warp(block.timestamp + 574792);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(15194358002272908218957263886);
        
        vm.warp(block.timestamp + 356950);
        vm.roll(block.number + 6);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 298416);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 386820);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0099\u0000\u009c\u00c8"), string(unicode"\u0055\u00df\u00b6\u00d1\u0062\u000c\u0092\u006c\u003a\u0020\u0071\u000d\u0007\u009d\u006e\u00bf\u00f8\u0045\u002c\u0046\u0046\u0094\u00ff"));
        
        vm.warp(block.timestamp + 574797);
        vm.roll(block.number + 16617);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 36);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 36771);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 540359);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 8470250892210873820394770379720930390740277104986666151285572604437697510875);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 28728);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 969);
        
        vm.warp(block.timestamp + 34095);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 55028515691317103355997676800193316988515661208623127719856531950470591166801);
        
        vm.warp(block.timestamp + 218329);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 218624);
        vm.roll(block.number + 28765);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 1524785993);
        
        vm.warp(block.timestamp + 352379);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 36774);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.balanceOf(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 19355);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 196596);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(31749803477141130831231707659102878862395301860711276912561702697404620751238);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 28734);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 322369);
        vm.roll(block.number + 33432);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 574499);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u009c\u0099\u0000\u0059\u00c8"), string(unicode"\u0055\u00df\u00b6\u00d1\u0062\u000c\u0092\u006c\u003a\u0020\u0071\u000d\u0007\u009d\u006e\u00bf\u00f8\u0045\u002c\u0046\u0046\u0094\u00ff"));
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 34095);
        vm.roll(block.number + 31403);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
    }
    
    // Reproduced from: corpus/coverage/4652372275456876935.txt
    function test_auto_increaseAllowance_11() public { 
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 100);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 4854);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 4370000);
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0059\u0099\u0000\u009c\u00c8"), string(unicode"\u0055\u00df\u00b6\u00d1\u0062\u000c\u0092\u006c\u003a\u0020\u0071\u000d\u0007\u009d\u00bf\u00f8\u0045\u002c\u0046\u0046\u0094\u00ff"));
        
        vm.warp(block.timestamp + 322274);
        vm.roll(block.number + 49841);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322276);
        vm.roll(block.number + 28730);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 540358);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 16614);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 99972365643745142474543917547435104811257657363062633765102307724173436921984);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 14000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 4854);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639929);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 528495);
        vm.roll(block.number + 5008);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 34095);
        vm.roll(block.number + 19353);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 999999999999999998);
        
        vm.warp(block.timestamp + 491861);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u0096\u0085\u00b0\u005a\u00de\u00c2\u00af\u00df\u00d1\u0054\u0060\u0063\u00ee\u0081\u00b8\u005e"), string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0015"));
        
        vm.warp(block.timestamp + 574793);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(70117086450455489276501211599771044209612264835152131147847538876531998707442);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 386820);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 79348984421502595172573311965715537434219082927624924297804946321285736454841);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000000000, 25);
        
        vm.warp(block.timestamp + 322364);
        vm.roll(block.number + 6);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 387564);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 48891);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 60927026361823004674593341489702104885995569101631854704778101094699612324462);
        
        vm.warp(block.timestamp + 34095);
        vm.roll(block.number + 5);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(30219645633145428909557849309386671490086055367731813274632058818049302799192);
        
        vm.warp(block.timestamp + 441708);
        vm.roll(block.number + 28733);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 70751496542218597728703374909569752439499503988828500197491279565723544062254);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 19352);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 100);
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0016"), string(unicode"\u008e\u00df\u00da\u006a\u0019"));
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(57303933023289890071557872852313631313300356365817817006714891031957153595190);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u0057\u008f\u003a\u004d\u0025\u00b8\u00b8\u00b8\u00b8\u00b8\u00b8"), string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u001d"));
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322369);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0059\u0099\u0000\u009c\u00c8"), string(unicode"\u0055\u00df\u00b6\u00d1\u0062\u000c\u0092\u006c\u003a\u0071\u000d\u0007\u009d\u006e\u00bf\u00f8\u0045\u002c\u0046\u0046\u0094\u00ff"));
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 352380);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 574792);
        vm.roll(block.number + 30988);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 48885);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 28);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 17921);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 7);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 352378);
        vm.roll(block.number + 19350);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639916);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 95013994250134363797888668722337723910526648406724125424127548);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 297495);
        vm.roll(block.number + 20348);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 386817);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 540358);
        vm.roll(block.number + 41628);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 207327);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 102);
        
        vm.warp(block.timestamp + 574798);
        vm.roll(block.number + 36776);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 203578);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639921);
        
        vm.warp(block.timestamp + 581103);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 28733);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 1524785992);
        
        vm.warp(block.timestamp + 352383);
        vm.roll(block.number + 13254);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 55990);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000020000, 104189881004498310321474647335894358403723899562317855376423119421529236125048);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 34092);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639838);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 2427);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 59009946927281834303365987578379645383515225341388561588691936729469082002400);
        
        vm.warp(block.timestamp + 118873);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 34095);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x986229059e0de9eFa58Da17D0F66517210FC5dDa);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 28733);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 98);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 70627778119631984185508250835275517086876099963285688118231950906386252248194);
        
        vm.warp(block.timestamp + 386817);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0088\u0094\u0063\u00c5\u0005"), string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0020"));
        
        vm.warp(block.timestamp + 540361);
        vm.roll(block.number + 42043);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(10000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(60924063952242270288013093500046704595462505286956641065716430002540783548525);
        
        vm.warp(block.timestamp + 288285);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 28728);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 7858003993513501589779264691907190805326672877018355260247302436015878811174);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 2427);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 19);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(46120287405360800565235249500537550779502348801435274843666329440299132505548);
        
        vm.warp(block.timestamp + 352384);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 6660623357560789926904146866864474832056103567633269653411166673782184066781);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.totalSupply();
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 8);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x986229059e0de9eFa58Da17D0F66517210FC5dDa);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 271960);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0010"), string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u000d"));
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039456584007913129639935);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 6211);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 3927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 72552);
        vm.roll(block.number + 27766);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 76622069964801327924263274854928871522282826437581634737265068552676616999098);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 43626);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 288284);
        vm.roll(block.number + 28729);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(27624883361511760982269166984899763624438345852460279528914052653636713433561);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 350505);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 288286);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 16900);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 19140487273726485695331134561651365541446729665246021267663208305775015620714);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 73498087324714855524039727430285024428948353106422379078634973206109872048844);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(1425);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
    }
    
    // Reproduced from: corpus/coverage/4780173481007140674.txt
    function test_auto_transfer_12() public { 
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 6211);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 3927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 72552);
        vm.roll(block.number + 27766);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 76622069964801327924263274854928871522282826437581634737265068552676616999098);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 43626);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 288284);
        vm.roll(block.number + 28729);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(27624883361511760982269166984899763624438345852460279528914052653636713433561);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 350505);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 288286);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 16900);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 19140487273726485695331134561651365541446729665246021267663208305775015620714);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 73498087324714855524039727430285024428948353106422379078634973206109872048844);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(1425);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 34089);
        vm.roll(block.number + 19349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 56745);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 1000000000000000003);
        
        vm.warp(block.timestamp + 288286);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.totalSupply();
        
        vm.warp(block.timestamp + 322507);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 1000000000000000000000000000000001);
        
        vm.warp(block.timestamp + 101);
        vm.roll(block.number + 28731);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 6);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0007"), string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0007"));
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 45965);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 32882284187531225330680587938230584210687672313131766527028662805236285717630);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 36773);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 19273819939347883119827524205517195836056909542587972606561736914753478985482);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 36771);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 16617);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 19351);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(104039241628211174107467879339118567234060911800990119255591150946731499094472);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u0093\u00a3\u001e\u001b\u008b\u0069\u00de\u009a\u00e7\u00cb\u00c6\u00ef\u00e2"), string(unicode"\u0075\u00d7\u0099\u00b5\u0001\u000c\u00cd\u00f8\u001a\u00a6\u0009\u000a\u008b\u000f\u0033\u00bf\u00ad\u00d5\u0065\u0031\u0075\u0014\u009a\u004f"));
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 276);
        
        vm.warp(block.timestamp + 66468);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 23770808005409965662214020955497471150630041671042211652410518964327304372762);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 99);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 1);
        
        vm.warp(block.timestamp + 352382);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639926);
        
        vm.warp(block.timestamp + 34093);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 386821);
        vm.roll(block.number + 28764);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039456584007913129639936);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 574797);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 84937774102921768754645548330288191647790896725361050869519670240400124471604);
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457583007913129639935);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 97938570226236296708118375116977557796926889783507184063999297709876148072603);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u0081\u00e2\u00c1\u0003\u00c5\u002a\u0094\u005a\u00e3\u009e\u0055\u00ad\u0013\u0058\u0028\u008c\u00eb\u004a\u009d\u0059\u00b1\u0044\u00e4\u0046\u00af\u00d4\u00b7\u009f\u00bb"), string(unicode"\u00ec\u0082\u00b3\u0072\u0043\u00d0\u002f\u001e\u00e1\u00ff\u0060\u0086\u00e7\u009a\u009e\u00a1\u0045\u0032"));
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u0059\u0099\u0000\u009c\u00c8"), string(unicode"\u0055\u00df\u00b6\u00d1\u0062\u000c\u0092\u006c\u003a\u0020\u0071\u000d\u0007\u009d\u006e\u00bf\u00f8\u0045\u002c\u0046\u0046\u0094\u00ff"));
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457583007913129639933);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 352378);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 4);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 16617);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0075\u0093\u0050\u002f\u003c\u008f\u0009\u0098\u0001\u0094\u00fa\u002e\u0068\u00be\u00c0\u001b\u00e7\u00e7\u00e7\u00e7\u00e7"), string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0005"));
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 19354);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 61944353003825779608478254400214961488612778806882166780126168844832731152712);
        
        vm.warp(block.timestamp + 367557);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 999999999999999999999999999999997);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 19266);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u0059\u0099\u0000\u009c\u00c8"), string(unicode"\u0055\u00df\u00b6\u00d1\u0062\u000c\u0092\u006c\u0046\u0020\u0071\u000d\u0007\u009d\u006e\u00bf\u00f8\u0045\u002c\u003a\u0046\u0094\u00ff"));
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 23857586270704900754964824723399559375859833345344104971776834833598326501407);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 999999999999999999999999999999999);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 13);
        
        vm.warp(block.timestamp + 127538);
        vm.roll(block.number + 46155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 34094);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 528495);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 12729477170261451978843191729351046811729569449126441116321462532282884509293);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.symbol();
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 48886);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 108745380629892880666126593388304110493827924680653923996140643361556991531229);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u0099\u0000\u009c\u00c8"), string(unicode"\u0055\u00df\u00b6\u00d1\u0062\u000c\u0092\u006c\u003a\u0020\u0071\u000d\u0007\u009d\u006e\u00bf\u00f8\u0045\u002c\u0046\u0046\u0094\u00ff"));
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 51641);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0005"), string(unicode"\u0092\u00ad\u00ff\u00cc\u0059"));
        
        vm.warp(block.timestamp + 10);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0059\u0099\u0000\u009c\u00c8"), string(unicode"\u0055\u00df\u00b6\u00d1\u0062\u000c\u0092\u006c\u003a\u0020\u0071\u000d\u0007\u009d\u006e\u00bf\u00f8\u0045\u002c\u0046\u0046\u0094"));
        
        vm.warp(block.timestamp + 574798);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u00f6\u000e\u00f6\u0059\u00cb\u00dd\u0076\u007b\u0099\u00d3"), string(unicode"\u0062\u00e1\u0026\u0035\u00c3\u004b\u009a\u0046\u00ec\u008b\u0055\u007d\u007b"));
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 115792089237316195423570985008687907853269984665640564039457584007913129639836);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 47641);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 60892479125430521711179564561906751040585480309158277478226102884665324424867);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 19352);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 175343);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 29836501971517560699992);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 28730);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 386821);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 15);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 16616);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 62403);
        vm.roll(block.number + 26134);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 9526480338343694721900462543033663549772680144501484999269466335241835692030);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039456584007913129639934);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 28734);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 25282319003258244788222406160392882140000379063083235288239115683157113437724);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 6);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 287);
        
        vm.warp(block.timestamp + 548331);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 386817);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 223562);
        vm.roll(block.number + 48891);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0049\u0045\u0062\u005b\u0096\u0049\u00d6\u0026\u0010\u00ae\u0042\u00ad\u00e2\u00c6\u002c\u0071\u0002\u005b\u0086\u0026\u0030\u0019\u00cd\u0084\u008d"), string(unicode"\u0055\u0092\u009d\u0026\u0033\u001f\u00c1\u0025\u00e3\u0026\u0031\u0090\u0095\u0080\u008a\u003d\u0007\u0088\u0008\u00b7\u0009\u0077\u0083\u00b5\u0097\u00b2\u0046"));
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457583007913129639938);
    }
    
    // Reproduced from: corpus/coverage/2490334290580022813.txt
    function test_auto_decreaseAllowance_13() public { 
        
        vm.warp(block.timestamp + 228928);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 102);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x986229059e0de9eFa58Da17D0F66517210FC5dDa);
        
        vm.warp(block.timestamp + 5);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 38466224734009082277402510633134938799098786161334471171556795524335475676113);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 574797);
        vm.roll(block.number + 28561);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 288285);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 352378);
        vm.roll(block.number + 27368);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 13292862962459972373452482177100736044481320398374034906040335450736179293393);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322359);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 13968);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 16618);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 322278);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 520183);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 314744);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 3296588144576880789909630831345588562519421888567135017254828376849563368144);
        
        vm.warp(block.timestamp + 288285);
        vm.roll(block.number + 22478);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 34089);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 999999999999999999999999999999997);
        
        vm.warp(block.timestamp + 288285);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 30);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 5019);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000"), string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0007"));
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 491861);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 322370);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 35100);
        vm.roll(block.number + 4923);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.symbol();
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 50301);
        vm.roll(block.number + 46156);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(36296171998871015320101075965953341237520065629271029731990775678429085884297);
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 19351);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 51756723783719034167056777549249570782160371908158274399306959874878691228024);
        
        vm.warp(block.timestamp + 574793);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 34089);
        vm.roll(block.number + 16619);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 538269);
        vm.roll(block.number + 28731);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 15081189638307396646831561162291153461303811605217003518873500520441405854773);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 40394);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0007"), string(unicode"\u00bf\u0074\u00f0\u00ec\u00d9\u0026\u0033\u0038\u00e1\u0077\u0055\u0094\u00ed\u002f\u00ec\u005b\u00a4\u0045\u002c\u00c1"));
        
        vm.warp(block.timestamp + 273784);
        vm.roll(block.number + 48889);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 99);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 288281);
        vm.roll(block.number + 16620);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 288286);
        vm.roll(block.number + 5);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 105569431072768474188524921574967200611493300063965879215378779516328400634327);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x986229059e0de9eFa58Da17D0F66517210FC5dDa);
        
        vm.warp(block.timestamp + 121994);
        vm.roll(block.number + 15);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 7);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 22);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 70036644847023245405964336792788750294391325934516567200106203851708838248950);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 49841);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 46152);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 322369);
        vm.roll(block.number + 36773);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 528495);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 31025400827764981637604781121501493165789861510315488610991704667122058453359);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 64925136801667506084940295350870857522649378538457860682595330635991012402974);
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 18);
        
        vm.warp(block.timestamp + 288285);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639930);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 27522268276957988951841790800458893305048480123920849000243755280368966706314);
        
        vm.warp(block.timestamp + 288284);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 29993);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(0);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 19351);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 34093);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 574797);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 38025962957168648824524745547207918113709078239338123212336891901549180081700);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 0x00000000000000000000000000000001fffffffE, 18);
        
        vm.warp(block.timestamp + 386816);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 260048);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 34093);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 317987);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 62403);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 44021);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 14);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 6211);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 3927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 72552);
        vm.roll(block.number + 27766);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 76622069964801327924263274854928871522282826437581634737265068552676616999098);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 43626);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 288284);
        vm.roll(block.number + 28729);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(27624883361511760982269166984899763624438345852460279528914052653636713433561);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 350505);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 288286);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 16900);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 19140487273726485695331134561651365541446729665246021267663208305775015620714);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 73498087324714855524039727430285024428948353106422379078634973206109872048844);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(1425);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u0018\u000d\u0063\u0062\u007a\u0002\u00ee\u0089\u007f\u0042\u0069\u00c4\u00b1"), string(unicode"\u00e1\u00fb\u00e1\u000c\u0044\u00c0\u0045\u007b\u00f4\u005d\u0093\u0047\u0060\u0060\u0060\u0060\u0060\u0060\u0060\u002f"));
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 48891);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 89401785715064441527045957687163065440783178027246059367159148768167304101571);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 46155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 69102623278325252138961399867305860995041283989199056456483733228519716046798);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 28733);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 6473940457948391357725445841164060575073358967593924124942404496368235525391);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269983665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 86978716566063053146556920694796939849524736222668834426787540620791426597802);
    }
    
    // Reproduced from: corpus/coverage/7384990563928943588.txt
    function test_auto_setHolderFeePercent_14() public { 
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 6211);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 3927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 548831);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 92669109481272179165458158108389166589575520874101908231596408159447370408455);
        
        vm.warp(block.timestamp + 386820);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 540358);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u0059\u0099\u0000\u009c\u00c8"), string(unicode"\u0055\u00df\u00b6\u00d1\u0062\u000c\u0092\u006c\u003a\u0020\u0071\u000d\u0007\u009d\u006e\u00bf\u00f8\u0045\u002c\u0046\u0046\u0094\u00ff"));
        
        vm.warp(block.timestamp + 101);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 322370);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 28733);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x0000000000000000000000000000000000020000, 13933338153805641682265780474372972667127561395551552101062599262086699794358);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 15);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 148771);
        vm.roll(block.number + 28729);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 5543091);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 36807);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457583007913129639933);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000010000, 999999999999999998);
        
        vm.warp(block.timestamp + 322363);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 28888334239900843409658922759196696518556102818884810300947702236424387728220);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(17369124188929785271322045584081120332725462167662721743566204715273352088210);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 19350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 19352);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u0053\u0026\u00e4\u0093\u002b\u00bc\u0006\u0045\u000e\u00eb\u00e6\u0072\u0039\u0039\u0039\u0039\u0039\u0039\u0039\u0039\u0039\u0039\u0039\u0039\u0039\u0039\u0039\u0039\u0039\u0039\u009b\u00bc\u0048\u0023\u0064"), string(unicode"\u0092\u0063\u0060\u00b6\u00d9\u00b9\u0095\u0090\u0073\u00e5\u006c\u0020\u0052\u00ac\u0060\u00b3\u00d4\u0026\u0039\u00cf\u000d\u003f\u002a\u0034\u00d7\u0083\u00c0\u003d"));
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 4369999);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 36776);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(18531631609267293589418241960104758702200233804872461703116694219420764590696);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 99);
        
        vm.warp(block.timestamp + 180127);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 34092);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269983665640564039457584007913129639939);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x0000000000000000000000000000000000000000, 31915959370007017450403106081125881743008455190766821471611815015000655289804);
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 48891);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(0);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 540361);
        vm.roll(block.number + 18);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 279);
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u00e7\u00fa\u00dc\u0052\u0062\u0039\u00dc\u00c8\u0085\u0026\u0036\u00e8\u0070\u00bf\u008a"), string(unicode"\u004a\u0012\u00f6\u00f2\u003e\u00c3\u00ff\u00c0\u00f5\u0004\u00b8\u0077\u00c1\u007a\u00fa\u0026\u0039\u00d0\u00c3\u009b\u0025\u0075\u00a7\u0068"));
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 10208);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(976);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(174216962014033010954854248259090250395706184452806068568523735);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x0000000000000000000000000000000000010000);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(26396085957991940323823429156413134223688036867889353091797481911398978376237);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(1602);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 386817);
        vm.roll(block.number + 19355);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 8);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 35829452991472185005440679698092248070461466237896569206609825372045218417665);
        
        vm.warp(block.timestamp + 322276);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 804931880535426537913536031345296682579708395497590739834071986580531147032);
        
        vm.warp(block.timestamp + 352379);
        vm.roll(block.number + 46155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 488);
        
        vm.warp(block.timestamp + 574793);
        vm.roll(block.number + 15473);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457583007913129639938);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u003f\u0097\u00c4\u0064\u009d\u0057\u0059\u0054\u0094\u003d\u00bd\u00ac"), string(unicode"\u00d7\u00ab\u0044\u00da\u00c8\u0043\u000b\u00dd\u0018\u0056\u009c\u00d5\u0057\u0014\u0046\u00ec\u00ab\u0082\u00bf\u00c1\u0085\u00c6\u00bd\u0040\u009c\u0026\u0039\u0084\u00b1\u00f7\u0026\u00e2\u00c1"));
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u00d5\u00fd\u0089\u00e3\u0014\u00e7\u0043"), string(unicode"\u00be\u0044\u001c\u002a\u008c"));
        
        vm.warp(block.timestamp + 352384);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 187);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 48890);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 16619);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 1000000000000003);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 6480821199154462625841763491736646930);
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 16403361440668853910356894709772144250552801768040735595969125474115054013642);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 352383);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 103);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 16935);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269983665640564039457584007913129639936);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.name();
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 37894478844336972560368466155154906275960527813769688306078346996739344964330);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 999999999999997);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 0);
        
        vm.warp(block.timestamp + 34092);
        vm.roll(block.number + 43851);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 48891);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u00e1\u0058\u00c5\u00df\u00a0\u0069\u0080\u00fe\u007f\u008b\u0001\u00e6\u0054\u00f1\u0080\u009f\u0066\u001d\u0010\u00db\u00a7\u0096\u004d\u00e3\u0018\u00a1\u00ca\u0060\u00ef\u000d\u0065\u00e4"), string(unicode"\u00fe\u0013\u00ef\u00cf\u000e"));
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(87);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 29345);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u00b3\u005b\u0076\u0002\u00d7\u00a5\u00e1\u00b9\u0046\u00a3\u006e\u0096\u006e\u004d\u0061\u00a9\u00e5\u00cb\u0062\u00d5\u0081\u0089\u0073\u0063\u00b5\u0052\u00a2"), string(unicode"\u0026\u00b7\u00b1\u00c8\u0026\u0032\u009c\u002c\u0010\u007f\u0057\u00a5\u0095\u00a7\u0012\u008d\u0099\u008f\u0048\u0037\u0006\u000d\u003e\u0072\u00b7\u00b3\u00df\u00e1\u00ce"));
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x986229059e0de9eFa58Da17D0F66517210FC5dDa);
        
        vm.warp(block.timestamp + 70673);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000000FFFFfFFF, 865);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(53969494331049275974702330222934221672811779777237875112994392191039852659260);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 36771);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 60633608278662586181703138650235264945794092415481360511784698009573279581555);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 28733);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 386817);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 32965538864566628328031007555580884539142023610964985167837526339870571909500);
        
        vm.warp(block.timestamp + 293955);
        vm.roll(block.number + 4921);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 19353);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 23299);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 34089);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269983665640564039457584007913129639937);
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 46863);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 96);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1524785991);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 36774);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 6);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 98);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 49551095556184295542299717736594112938374160570224267941570127208499383418515);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 19350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 24699100094396677929660844548128679035899562441670447077525890409);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000010000, 8321433943899327194818424639168063986745638809000020942915982998203603378210);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 46396);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u00bd\u00f8\u00e9\u00cf\u004d\u0022\u002c\u003d"), string(unicode"\u0012\u00ee\u0027\u00ab\u00a8\u001b\u00f7\u00d4\u006d\u003b\u003b\u0045\u00b4\u0041\u0087\u0052\u004b\u00b3\u0017\u003f\u0051\u0058\u0015\u00b8\u005e\u00a7\u0079\u0090"));
        
        vm.warp(block.timestamp + 288284);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u00e4\u0002\u00dc\u00fb"), string(unicode"\u0010\u00ec\u0047\u0016\u0028\u00fc\u0083\u006c\u00cc\u0090\u006a\u00c2\u00ca\u0015\u006c\u0092\u000a\u009c\u00b5\u0002\u008f\u0012\u0010\u008d"));
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 94009842505363401141351315387351848158101937372423496181368671926069952630782);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(5792692239639996586210484905196249097860184377831521903045227875652038339849);
        
        vm.warp(block.timestamp + 335048);
        vm.roll(block.number + 9198);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(14900803640529109445800996724814776567634960619244977441737881357636744479300);
        
        vm.warp(block.timestamp + 193359);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 6);
        vm.roll(block.number + 19349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 1);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 46155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 42254568553821402248535650891425186939451639327480849906223560499124889665333);
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 574797);
        vm.roll(block.number + 19353);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 53145794951577448370841807270028346483706277539212703939483392917296363773594);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322370);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(98167658719219582937345969075828875120673131697104148751137702633288667494528);
    }
    
    // Reproduced from: corpus/coverage/5964713791353089889.txt
    function test_auto_decreaseAllowance_15() public { 
        
        vm.warp(block.timestamp + 288285);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 28728);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 7858003993513501589779264691907190805326672877018355260247302436015878811174);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 2427);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 19);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(46120287405360800565235249500537550779502348801435274843666329440299132505548);
        
        vm.warp(block.timestamp + 352384);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 6660623357560789926904146866864474832056103567633269653411166673782184066781);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.totalSupply();
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 8);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x986229059e0de9eFa58Da17D0F66517210FC5dDa);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 271960);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0010"), string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u000d"));
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039456584007913129639935);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 6211);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 3927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 72552);
        vm.roll(block.number + 27766);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 76622069964801327924263274854928871522282826437581634737265068552676616999098);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 43626);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 288284);
        vm.roll(block.number + 28729);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(27624883361511760982269166984899763624438345852460279528914052653636713433561);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 350505);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 288286);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 16900);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 19140487273726485695331134561651365541446729665246021267663208305775015620714);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 73498087324714855524039727430285024428948353106422379078634973206109872048844);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(1425);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 34089);
        vm.roll(block.number + 19349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 56745);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 1000000000000000003);
        
        vm.warp(block.timestamp + 288286);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.totalSupply();
        
        vm.warp(block.timestamp + 322507);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 1000000000000000000000000000000001);
        
        vm.warp(block.timestamp + 101);
        vm.roll(block.number + 28731);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 6);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0007"), string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0007"));
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 45965);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 32882284187531225330680587938230584210687672313131766527028662805236285717630);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 36773);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 19273819939347883119827524205517195836056909542587972606561736914753478985482);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 36771);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 16617);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 19351);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(104039241628211174107467879339118567234060911800990119255591150946731499094472);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
    }
    
    // Reproduced from: corpus/coverage/6555943350792068802.txt
    function test_auto_setCommunityMarketingAddress_16() public { 
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 6211);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 3927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 72552);
        vm.roll(block.number + 27766);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 76622069964801327924263274854928871522282826437581634737265068552676616999098);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 43626);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 288284);
        vm.roll(block.number + 28729);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(27624883361511760982269166984899763624438345852460279528914052653636713433561);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 350505);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 288286);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 16900);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 19140487273726485695331134561651365541446729665246021267663208305775015620714);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 73498087324714855524039727430285024428948353106422379078634973206109872048844);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(1425);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u0018\u000d\u0063\u0062\u007a\u0002\u00ee\u0089\u007f\u0042\u0069\u00c4\u00b1"), string(unicode"\u00e1\u00fb\u00e1\u000c\u0044\u00c0\u0045\u007b\u00f4\u005d\u0093\u0047\u0060\u0060\u0060\u0060\u0060\u0060\u0060\u002f"));
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 48891);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 89401785715064441527045957687163065440783178027246059367159148768167304101571);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 46155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 69102623278325252138961399867305860995041283989199056456483733228519716046798);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 28733);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 6473940457948391357725445841164060575073358967593924124942404496368235525391);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269983665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 86978716566063053146556920694796939849524736222668834426787540620791426597802);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 36217);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 288285);
        vm.roll(block.number + 668);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 540359);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 30163);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 540361);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 721);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 170754);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 77097702060632514002525158620612845173845339164955918793786464700688220542109);
        
        vm.warp(block.timestamp + 352384);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457583007913129639933);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 15254);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 322364);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x0000000000000000000000000000000000010000, 1000000000000000003);
        
        vm.warp(block.timestamp + 386815);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 107153038680756784360199992163934537491971820177294729512694896730041971971165);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 8101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 288283);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 101);
        
        vm.warp(block.timestamp + 322363);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(548);
        
        vm.warp(block.timestamp + 257523);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 28733);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000020000, 96640293487964631747077660544320408423392052135700215275541058958363705925252);
        
        vm.warp(block.timestamp + 322359);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0007"), string(unicode"\u00a6\u00e3\u00dc\u0062\u0030\u006c\u006c\u006c\u0024"));
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 34095);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 5019);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 764);
        
        vm.warp(block.timestamp + 352378);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(47814265646269237630669872412303982468648637624688566129785345226256369111188);
        
        vm.warp(block.timestamp + 101);
        vm.roll(block.number + 28731);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 574796);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 40562741117393314497423128895968490223130702893803608316039121734047990010861);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 50328612802285133273541108478964501687575797557550750410394793864567435951148);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 514772);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 54314127509205189837921581945181462614022907210511071081104000251187233064490);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 574795);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 68891468311555012257247163750796865736331391070143410953882685035006850025417);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 999999999999999999999999999999999);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 4369999);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 16617);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0007"), string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0007"));
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 35097);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 466464);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 97351796915427619459049087823117151677794859718745494869175756233431796951065);
        
        vm.warp(block.timestamp + 386819);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(58713720216905853193105245925173488920708354366142411566137801366499290066627);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 46156);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0059\u0099\u0000\u009c\u00c8"), string(unicode"\u0055\u00df\u00b6\u0062\u000c\u0092\u006c\u003a\u0020\u0071\u000d\u0007\u009d\u006e\u00bf\u00f8\u0045\u002c\u0046\u0046\u0094\u00ff"));
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 16614);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 44024);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 19354);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 352378);
        vm.roll(block.number + 19353);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000000000, 4369999);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 5019);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 386820);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 4079173806809505323596878081119487507215967072459188359835569015205723937377);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 23313);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 36776);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(78174816026837832838709356136807897397605739008667334183947856433422275335656);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 574794);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 90059287643137405983305410291259003612644642099168485719867780309882395401410);
        
        vm.warp(block.timestamp + 540357);
        vm.roll(block.number + 4923);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 57626296589629970479484557670564550856686137536233233813065709860014753588468);
        
        vm.warp(block.timestamp + 457610);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 322363);
        vm.roll(block.number + 5);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639927);
        
        vm.warp(block.timestamp + 16);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457583007913129639937);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x0000000000000000000000000000000000000000);
    }
    
    // Reproduced from: corpus/coverage/8545677911980095110.txt
    function test_auto_fgh3_17() public { 
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 6211);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 3927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 72552);
        vm.roll(block.number + 27766);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 76622069964801327924263274854928871522282826437581634737265068552676616999098);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 43626);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 288284);
        vm.roll(block.number + 28729);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(27624883361511760982269166984899763624438345852460279528914052653636713433561);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 350505);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 288286);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 16900);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 19140487273726485695331134561651365541446729665246021267663208305775015620714);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 73498087324714855524039727430285024428948353106422379078634973206109872048844);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(1425);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u0018\u000d\u0063\u0062\u007a\u0002\u00ee\u0089\u007f\u0042\u0069\u00c4\u00b1"), string(unicode"\u00e1\u00fb\u00e1\u000c\u0044\u00c0\u0045\u007b\u00f4\u005d\u0093\u0047\u0060\u0060\u0060\u0060\u0060\u0060\u0060\u002f"));
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 48891);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 89401785715064441527045957687163065440783178027246059367159148768167304101571);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 46155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 69102623278325252138961399867305860995041283989199056456483733228519716046798);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 28733);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 6473940457948391357725445841164060575073358967593924124942404496368235525391);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269983665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 86978716566063053146556920694796939849524736222668834426787540620791426597802);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 36217);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 288285);
        vm.roll(block.number + 668);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 540359);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 30163);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 540361);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 721);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 170754);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 77097702060632514002525158620612845173845339164955918793786464700688220542109);
        
        vm.warp(block.timestamp + 352384);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457583007913129639933);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 48889);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 58096939427417221352613685111374583188456791941546373169590296723853279963796);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh6(string(unicode"\u0059\u0099\u0000\u009c\u009c\u009c\u009c\u00c8"), string(unicode"\u0055\u00df\u00b6\u00d1\u0062\u000c\u0092\u006c\u003a\u0020\u0071\u000d\u0007\u009d\u006e\u00bf\u00f8\u0045\u002c\u0046\u0046\u0094\u00ff"));
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269983665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 28732);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x986229059e0de9eFa58Da17D0F66517210FC5dDa, 19);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 48887);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 19354);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 173706);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 81059381865730488517343745134182318725295624165612292005487057252481668984655);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 19355);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh3();
        
        vm.warp(block.timestamp + 540361);
        vm.roll(block.number + 4923);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 19354);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1524785992);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 98);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457583007913129639936);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269983665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039456584007913129639939);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 386817);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 19354);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 6948459411367239864449461348234105950374329286582495979283462342023042330186);
        
        vm.warp(block.timestamp + 34089);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 28732);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh4();
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 35996);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.allowance(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 692);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 16532);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh6(string(unicode"\u009c\u00e0\u0098\u0024\u00d6\u004e\u00a0\u0026\u0037\u003e\u00bc"), string(unicode"\u002f\u002f\u002f\u002f\u002f\u002f\u002f\u002f\u002f\u002f\u002f\u002f\u002f\u002f\u002f\u002f\u0097\u0000\u001f\u0032\u0035\u0054\u0014\u00e8\u00fe\u00e7\u00b4\u00df\u00f8\u00d8\u001f\u0004\u0009\u0081"));
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 18);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fgh6(string(unicode"\u0059\u0099\u0000\u009c\u00c8"), string(unicode"\u0055\u00df\u00b6\u00d1\u00d1\u00d1\u00d1\u00d1\u00d1\u00d1\u0062\u000c\u0092\u006c\u003a\u0020\u0071\u000d\u0007\u009d\u006e\u00bf\u00f8\u0045\u002c\u0046\u0046\u0094\u00ff"));
        
        vm.warp(block.timestamp + 574792);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 30801);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 288281);
        vm.roll(block.number + 18);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 61780348234732929169390613914380746038450493725098969921337363868199668130693);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 45754);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewOwner(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh3();
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 7);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639930);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 65438661438888325403888334784092389375684925857328926640812649650862938637414);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 16620);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh4();
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 574795);
        vm.roll(block.number + 9958);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewOwner(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 28730);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 37829264851496525595681174911344959313043184241669818076809960708605132230463);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 4638);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836, 107824462612304750727673176393187652859610550415417574520891736650836060957888);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setHolderFeePercent(317);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setCommunityMarketingAddress(0xF1e8928F6b4450c89eDFd93Fd39fdEe1D4CE9836);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44922935625989292281653751687040997969448941810096486347468837578095620302340);
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 28561);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fgh4();
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setCommunityMarketingAddress(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 489338);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fgh3();
    }
    
}

    