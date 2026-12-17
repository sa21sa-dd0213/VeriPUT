// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

/// --------------------------------------------------------------------
/// @notice This file was automatically generated using fuzz-utils 
/// --------------------------------------------------------------------

import "forge-std/Test.sol";
import "forge-std/console2.sol";
import "../src/flat.sol";

contract eMuppy_Echidna_Test is Test {
    eMuppy target;

    function setUp() public {
        target = new eMuppy();
    }
    // Reproduced from: corpus/coverage/2346210510283939810.txt
    function test_auto_approve_0() public { 
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 33616988461598851358465129240957500025589466318990186546018313222858569496548);
        
        vm.warp(block.timestamp + 70233);
        vm.roll(block.number + 51358);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 50421);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 16);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 105582611594544434289471966413339033789561735821987907586950138360285918476450);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1650266056166142157079980912562241);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 68);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u003f\u00d7\u0061\u00d7\u0048\u00d4\u00d4\u00d4\u0026\u0031\u003b\u0015\u009f\u00b7"), string(unicode"\u0048\u003a\u00d9\u0026\u0038\u0006\u00a7\u007a\u00f0"));
        
        vm.warp(block.timestamp + 288280);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 86778146420129679142958230530557014189074236941605364705644329407228518472440);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 34094);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u00a5\u0086\u00a4\u0097\u00d0\u0010\u0061\u00c0\u0065\u00f4\u00e7\u004e\u0062\u0018\u006e\u0071\u0051\u00f7\u0020\u0027\u0044\u0045\u00ed\u0048"), string(unicode"\u0061\u00d7\u007d\u0039\u0088\u00e9\u00b5\u0080\u004d\u0059\u0024\u0027\u008f\u0026\u0032\u00ed\u00f3"));
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 36774);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u0049\u0062\u0091\u004d\u00b8\u00e3\u00a8\u0064\u002f\u0014\u00f2\u0059\u007c\u0073"), string(unicode"\u00cf\u0026\u0039\u0090\u0084\u0089\u00f4\u0064\u00e7\u008c\u0099\u00a0\u009b\u00d1\u0014\u0087"));
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 36771);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 28728);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u00ff\u000a\u0032\u00d4\u00b4\u0017\u003e\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 16);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 999999999999999999999999999999999);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269983665640564039457584007913129639939);
        
        vm.warp(block.timestamp + 34092);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 30170655626064715852833955006705436132591816200946390549392252315657823925500);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 288283);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 50011805017201325929677086949678274495451913456741184016740209774900137391691);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 534603);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269983665640564039457584007913129639938);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 512651);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 159);
        
        vm.warp(block.timestamp + 34093);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 8013365655373479529467735345583077633655274497016848934135733999449331923043);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 36773);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 17);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 42117);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 204544);
        vm.roll(block.number + 28734);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 118448);
        vm.roll(block.number + 36777);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 59763112407441478556539583967136899553874384913051086964547686004857844529424);
        
        vm.warp(block.timestamp + 76446);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 42653411382106447904910739478842054655708627324479600419756202886504876741740);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u000d"), string(unicode"\u003d\u0023\u0027\u008e\u0029\u00c8\u0008\u00a5\u0044\u008f\u00fd\u00a5\u00e7\u00e5\u00e7\u0020"));
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 36774);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 45925);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000020000, 71956577780576745048614182725941613452547961610007885087698010410797711586927);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 47989);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 3096652593527667294931146346560646819964645207816003027354244802330929066460);
        
        vm.warp(block.timestamp + 147108);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 2355067781339301684613239749864539825734031995001778206755182170029362883723);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 2234008007300789836669973945434993067691);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 3947506178171305539078146512308115725082731960316081585402127797039980571363);
        
        vm.warp(block.timestamp + 34094);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 835);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1000000000000000000000000000000001);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 309431);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u000d"), string(unicode"\u0005\u00cf\u00e8\u0026\u0035\u00db\u0046\u00b0\u00da\u002c\u006e\u00c0\u0076\u0007\u00d3\u0083\u0006\u002d\u00b6\u0051\u0022\u00e0\u00d9\u00b3\u0026\u0036"));
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 675);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 288284);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 114792634936354128889606306033204988041126717478875291103400181418365441023878);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u000d"), string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u000d"));
        
        vm.warp(block.timestamp + 288286);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269983665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4559669935559200918757);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 97610609717989384443471575106785725868014909727882753290575387565428704755190);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 36773);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 484718);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 46399742815571229480220197731840207720690722239979499575175607476276633005495);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u0073\u005b\u0079\u00ff\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 427);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 38550954813798311533797058584529918070043949793983597943110786652332180575922);
        
        vm.warp(block.timestamp + 16);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.symbol();
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 28729);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x0000000000000000000000000000000000030000, 29264581042943578340706997185577669707254874693096238136530134825243546062293);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000010000, 694);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 30925287483768106810451634013539553739730302133617191494674319235892332778067);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 17);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 442);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84690335996698155979823205637917308004107489395349330712037891941001866886866);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000030000, 51685380789452045224084483080086465608465585238687087959308837514170577331);
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 2831);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 63188990112336307839512106548049237036348980054961681914215168969490458907569);
        
        vm.warp(block.timestamp + 288286);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 586978);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 44002);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 3967984526717895772773377131863081651570194355486288);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 28733);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 89235306241769181886858322253439809999426347432361034519845196989226078297499);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 3620458101204621205511037036283277787742077222834221253177024087310921327540);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u000d"), string(unicode"\u00f6\u00bf\u0064\u004c\u00fd\u00b1\u00b4\u0065\u0079\u00d5\u0020\u00b8\u00bd\u00a0\u00bd\u0011\u0077\u0047\u006b\u0046\u00a5\u001c\u001c\u001c\u001c\u001c\u001c\u0013\u00b0\u0006"));
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 999999999999999999999999999999998);
        
        vm.warp(block.timestamp + 209461);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269983665640564039457584007913129639939);
    }
    
    // Reproduced from: corpus/coverage/1738991945160616553.txt
    function test_auto_increaseAllowance_1() public { 
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 388);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 16051432605294402244752307477300954784195763425116377095227178829692464528934);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 9284);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.allowance(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 36771);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x0000000000000000000000000000000000020000, 74694445157273248857848107944952634618002904110216643232291358488839831132377);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000000000000000000000000002);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 16);
        
        vm.warp(block.timestamp + 212902);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000020000, 999999999999999999999999999999999);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 27913463990396408757265347978540947107083013148994206521009135196416311882027);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 518035);
        vm.roll(block.number + 35240);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 83612445538808154769254980664449047986463961215952861131804652542207391073420);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 34094);
        vm.roll(block.number + 32407);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 133341);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000010000, 84110930995129934876232171809754745494377152506616753344336382430648774983077);
        
        vm.warp(block.timestamp + 322359);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 68615274512606806261504867317494323882857941465035344000000329262713475000906);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 23091541613062973714543168);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 36773);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 999999999999999999999999999999998);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 288281);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u007a\u007a\u007a\u007a\u007a\u007a\u007a\u007a\u007a\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 277537);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00ee\u00cd\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 50870);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 81144919046849465029445662863473099021561688744899760566124423455630944206651);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 71333380089586832862999154594939347401528606000119715839484230150263361918575);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 1362030674729545675822857031462437);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269983665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 36774);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 287659);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0073\u0073\u0073\u0073\u0073\u0073\u0073\u0073\u0073\u0073\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 110547821633259811337335149862351599427665895620468992144939783234128102211291);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 28118385281560276299975246732906462063508440345586219729055617588812266237472);
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 105573651304178085178283066974258175425722743176531613468738449852523948020896);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 491862);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 6210);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 44991055574394410291383012192864085920074844386658575368311751740470519089408);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 95603872685671505592041923136711243849422714452930274255184475613806879790947);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 51106);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u0062\u0033\u0060\u00a3\u0045\u007e\u0070\u0094\u00d8\u00f0\u0078\u000b\u0026\u0093\u0040\u005d\u0015\u006f\u001c\u00e6\u00cf\u0027\u00cf"), string(unicode"\u0028\u0099\u0009\u0034\u0036\u0051\u0009\u0060\u0008\u000b\u00a8\u00b8\u009a\u001c\u00a4\u0047\u002d\u00d0\u0085\u00ca\u006e\u00e1"));
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 4888);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 36108228777840020920715156014766315202865525516445290991659683411648430148549);
        
        vm.warp(block.timestamp + 34092);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 92582221961269298230995296681302426054785731419854675614291355610637518234117);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 15);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1632971574);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 589631);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u0032\u00bc\u0091\u0084\u00d4\u00c7\u00d5\u0088\u00a8\u0079\u00ef\u002d\u0019\u00c0\u00de\u0026\u0034\u00ca\u00a7\u00da\u0080\u001e\u001a"), string(unicode"\u0023\u0044\u00d1\u00a4\u0010\u009d\u00f3\u00dd\u0045\u006c\u000f\u0090\u0020\u0050\u0036\u00f1\u007c\u00af\u007f\u00b5\u002c\u00a1\u0001\u0038\u0076\u0036\u0099\u004b\u00ad\u008d\u004d"));
        
        vm.warp(block.timestamp + 574981);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269983665640564039457584007913129639937);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 46412);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 38223958223213493750999765229469172761159545877522231471414920104520973373397);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 32228);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000010000, 110817497504793622223716281358442088377172724214200737948455024986278758849735);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 5008);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 47106);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 34095);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 733);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u00cd\u00ee\u0079\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 296664);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u00fc"), string(unicode"\u00eb\u00fe\u0026\u0034\u00c9\u00ca\u00e1\u00dd\u0002\u00ee\u0026\u00fe\u00a5\u0067\u007a\u0091\u00c7\u0057\u000b\u003f"));
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1524785992);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 28729);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 100437417301650062191922306048944179436756886008090622561502063048910264863565);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 502361);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 19057);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 999999999999999999999999999999998);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 33616988461598851358465129240957500025589466318990186546018313222858569496548);
        
        vm.warp(block.timestamp + 70233);
        vm.roll(block.number + 51358);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 50421);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 16);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 105582611594544434289471966413339033789561735821987907586950138360285918476450);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1650266056166142157079980912562241);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 68);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u003f\u00d7\u0061\u00d7\u0048\u00d4\u00d4\u00d4\u0026\u0031\u003b\u0015\u009f\u00b7"), string(unicode"\u0048\u003a\u00d9\u0026\u0038\u0006\u00a7\u007a\u00f0"));
        
        vm.warp(block.timestamp + 288280);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 86778146420129679142958230530557014189074236941605364705644329407228518472440);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 34094);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u00a5\u0086\u00a4\u0097\u00d0\u0010\u0061\u00c0\u0065\u00f4\u00e7\u004e\u0062\u0018\u006e\u0071\u0051\u00f7\u0020\u0027\u0044\u0045\u00ed\u0048"), string(unicode"\u0061\u00d7\u007d\u0039\u0088\u00e9\u00b5\u0080\u004d\u0059\u0024\u0027\u008f\u0026\u0032\u00ed\u00f3"));
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 36774);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u0049\u0062\u0091\u004d\u00b8\u00e3\u00a8\u0064\u002f\u0014\u00f2\u0059\u007c\u0073"), string(unicode"\u00cf\u0026\u0039\u0090\u0084\u0089\u00f4\u0064\u00e7\u008c\u0099\u00a0\u009b\u00d1\u0014\u0087"));
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 47680237621520609804911777962880775794102015447776644363251914357704551928276);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 28730);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 40679401852586327331701542976536013393880630024203958376638587439274812601848);
        
        vm.warp(block.timestamp + 479832);
        vm.roll(block.number + 59843);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 108143402346109625972081557784413516757718322060400623230950168827289121289755);
        
        vm.warp(block.timestamp + 580699);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087"));
        
        vm.warp(block.timestamp + 480305);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 110033316321907971551309370388630368911382879530223584760072209961144121292831);
        
        vm.warp(block.timestamp + 288285);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000020000, 32250291578570649243871371180746500468516570358085181842412305671178313704367);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 1000000000000000000000000000000000);
    }
    
    // Reproduced from: corpus/coverage/2135465431694992468.txt
    function test_auto_transferFrom_2() public { 
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 33616988461598851358465129240957500025589466318990186546018313222858569496548);
        
        vm.warp(block.timestamp + 70233);
        vm.roll(block.number + 51358);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 50421);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 16);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 105582611594544434289471966413339033789561735821987907586950138360285918476450);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1650266056166142157079980912562241);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 68);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u003f\u00d7\u0061\u00d7\u0048\u00d4\u00d4\u00d4\u0026\u0031\u003b\u0015\u009f\u00b7"), string(unicode"\u0048\u003a\u00d9\u0026\u0038\u0006\u00a7\u007a\u00f0"));
        
        vm.warp(block.timestamp + 288280);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 86778146420129679142958230530557014189074236941605364705644329407228518472440);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 34094);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u00a5\u0086\u00a4\u0097\u00d0\u0010\u0061\u00c0\u0065\u00f4\u00e7\u004e\u0062\u0018\u006e\u0071\u0051\u00f7\u0020\u0027\u0044\u0045\u00ed\u0048"), string(unicode"\u0061\u00d7\u007d\u0039\u0088\u00e9\u00b5\u0080\u004d\u0059\u0024\u0027\u008f\u0026\u0032\u00ed\u00f3"));
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 36774);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u0049\u0062\u0091\u004d\u00b8\u00e3\u00a8\u0064\u002f\u0014\u00f2\u0059\u007c\u0073"), string(unicode"\u00cf\u0026\u0039\u0090\u0084\u0089\u00f4\u0064\u00e7\u008c\u0099\u00a0\u009b\u00d1\u0014\u0087"));
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 36771);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 28728);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u00ff\u000a\u0032\u00d4\u00b4\u0017\u003e\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 16);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 999999999999999999999999999999999);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269983665640564039457584007913129639939);
        
        vm.warp(block.timestamp + 34092);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 30170655626064715852833955006705436132591816200946390549392252315657823925500);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 288283);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 50011805017201325929677086949678274495451913456741184016740209774900137391691);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 534603);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269983665640564039457584007913129639938);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 512651);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 159);
        
        vm.warp(block.timestamp + 34093);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 8013365655373479529467735345583077633655274497016848934135733999449331923043);
        
        vm.warp(block.timestamp + 280305);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x0000000000000000000000000000000000020000, 7814434941812043801317107189343698222792461625180026534674986868056446783057);
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 28730);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 3);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 53738);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 5167318955351240626137258185679849974222695183998571088097505282637215942111);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087"));
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x0000000000000000000000000000000000000000, 42258100656398330895200802095764335368588599263150194481601981420572394398165);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 28731);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 279927);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 77242949717792248741951211824638489864516298818569067029454542696388324294994);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u0097\u00da\u00f9\u00cd\u0055\u0015\u009f\u0023\u0033\u0063\u00c8\u0059\u001a\u00bd"), string(unicode"\u00fc\u0071\u00be\u009f\u0075\u0036\u005b\u009e\u00cb\u00a0\u002e\u000f\u0090\u007e\u0017\u00a7\u0056\u0086\u005d\u0082\u0087\u0075\u00cb\u00c3\u00cf\u00b2\u00d3\u00da\u006c\u00de"));
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 36774);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 18);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 288285);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u00d5\u009d\u00b1\u00c6\u00a4\u0068\u0041\u000d\u00ed\u00ed\u0070\u0095\u004e\u00f1\u007e\u0097\u00b6\u0077\u0017\u0006\u00f5\u00a8\u00a1\u0020\u0035\u009e\u0026\u0039\u0076"), string(unicode"\u0025\u0087\u0059\u00b2\u00dc\u00f8\u003e\u00ec\u0089"));
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u00e4\u00e4\u00e4\u00e4\u00e4\u00e4\u00e4\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 1000000000000000000000000000000001);
        
        vm.warp(block.timestamp + 415121);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 28729);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u00b0\u0019\u0086\u00fb\u0026\u0036\u0069\u00d7\u0082\u007d\u00ad\u0069\u00ae\u00b4\u005f\u00ce\u00dd\u0074\u00f0\u00c1\u00ca\u0010\u0083\u0014\u00e8\u0069\u00b7\u0019\u002e\u00de\u00f8\u00d7"), string(unicode"\u0014\u0009\u0069\u0089\u001f\u0092\u00d2\u00a4\u00e3\u00d2\u0080\u00aa\u000e\u006e\u00cc\u0073\u0015\u0055\u0087\u0014\u00b1\u00b9\u0091\u002a"));
        
        vm.warp(block.timestamp + 34093);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 5335619280810488107177840944251747420983066783039222457573139364986018197842);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 28730);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 71146474627586020973252489743963695781675421199346286671460838512853979015679);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u00a0\u0022\u0093\u00a7\u00ac\u00cb\u004f\u002f\u003d\u0097\u001a\u0075\u0031\u00ff\u003d"), string(unicode"\u0027\u00e1\u00a9\u009a\u0050\u0082\u0022\u00a6\u0083\u00e2\u0099\u00cb\u0003\u0069\u007e\u0030\u0006\u002f"));
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639916);
        
        vm.warp(block.timestamp + 288284);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 16);
        
        vm.warp(block.timestamp + 288283);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 5008);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u0061\u00d9"), string(unicode"\u003e\u0026"));
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 36651);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 999999999999999999999999999999998);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 28987098673528643058867437432368989608495582260407758852985909474008629281780);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 1524785993);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1120837382255952);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 288286);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639915);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 107977805643522331629248076040133420740820534484706401143900523964072996629852);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 73661846282505185182678284453749698808688798781300194325342476558249827809461);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 4370001);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 360);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 36892101917360149916795727997940135809936550054947311965013509567540514800290);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u00bf\u00bf\u00bf\u00bf\u00bf\u00bf\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 18168);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 95941028310828072182107603089768342423000746263686844519046323610228185548481);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 15);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u0047\u00b4\u0017\u00ff\u005b\u0079\u0073\u00d4\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 486457);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 2045569289);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000030000, 65948199091083817906473012610657193149757479145087775511302120844321562157636);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 28005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269983665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000001fffffffE, 999999999999999999999999999999997);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 28733);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 18);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 37879542809475472933996531528713503495873980402982622941357365738976797309030);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 24839624077357287247110347007409880238770859785041419437593153117783105548003);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 97069001079556162384169360091390775076651678176455342417772868324542933269403);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 22402);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 42862);
        vm.roll(block.number + 826);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 60575312604293403809538479428866760762683413071369417723231730894149427629758);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 32356);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 1000000000000000000000000000000003);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 106629329342251352403388269144096964821091531728833415984556057055478000608782);
    }
    
    // Reproduced from: corpus/coverage/7860183727327821257.txt
    function test_auto_asdf_3() public { 
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 999999999999999999999999999999998);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269983665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 28733);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 290283);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u0005\u00e8\u0044\u00c6\u0054\u007a\u0007\u0023\u00a3\u0023\u003b\u002f\u0078\u00c5\u002b\u0031\u00d3\u00ea\u0026\u0037\u0039\u00ba\u005e\u00ac"), string(unicode"\u0029\u0063\u0094\u0025\u0030\u00b7\u00ac\u00f6\u0068\u0099\u00ad\u007b\u0021"));
        
        vm.warp(block.timestamp + 288282);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u00a9\u00c9\u00a6\u0007\u00cc\u001e\u001d\u00c1\u00a2\u00cb\u002b\u00c3\u005a\u00f1\u007f\u001b\u00e0"), string(unicode"\u006e\u0008\u00ef\u00cc\u004b\u00e6\u00bc\u00c6\u0089\u000a\u0059\u00d1\u0082\u0081\u00c8\u000b\u0011\u0066\u00f3\u00cf\u00a5\u00cd\u0045\u000a\u0033"));
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u00ad\u0022\u00b9"), string(unicode"\u00ca\u00f6\u00a5\u0072\u00be\u00d4\u00ba\u000e\u007c\u0028\u001f\u0013\u004f\u000e\u00c8\u0045\u0057\u00e5\u0029\u0098\u00f5\u003a\u00af\u00dd\u00bd\u00cb\u0026\u003c\u00e6\u0070"));
        
        vm.warp(block.timestamp + 421378);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 24013087118105147342180574567857720012571562385134072629208709459442693190722);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u0015\u00c8\u0066\u008b\u0058\u0094\u003f\u0011\u0025\u00ce\u0019\u0048\u00c0\u000c\u0084\u0084\u00b5\u0026\u0035\u0083\u004b\u0033\u002b\u00c0\u00f6\u0021\u00d3\u0075\u00ed"), string(unicode"\u006e\u00ba\u00f3\u00f7\u0095\u0041\u0077\u002f"));
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 76814165204294354590446103446360442599532410077194048300982604379839161466152);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x0000000000000000000000000000000000030000, 314);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 1000000000000000000000000000000003);
        
        vm.warp(block.timestamp + 34092);
        vm.roll(block.number + 28729);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE, 1524785993);
        
        vm.warp(block.timestamp + 34094);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 36812534253184864502482483289327144764583342976234094729011099069139682495321);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 32022);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 27698423416368624602472636533506296673210910755004738463004020357207839523267);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000000000000000000000000002);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269983665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 55836);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269983665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 57122);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 9400956547860935760183559341661028226803193841964558377993189621347289505665);
        
        vm.warp(block.timestamp + 34094);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u0016\u0045\u003d\u0088\u0092\u00cc\u0007\u00c6\u0010\u00c8\u0043\u00fc\u00eb\u00ef\u007c\u009e\u00b8\u00a9\u00cf\u0061\u00ab\u00f3\u002a\u0066\u00ad\u0079\u0086\u00ec\u0057"), string(unicode"\u006e\u00e8\u002b\u00e3\u00b6\u008a\u00ef\u001a\u00ab\u0063\u0053\u001f\u0040\u0014\u00a2\u002d\u009f"));
        
        vm.warp(block.timestamp + 294410);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639915);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 754);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 74049152496380504760580858706081883777389057095976804714787447578254334142796);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 64102726150399946135483996844947490318241011583907238676084237718477047629235);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2498516350873145250536150339378977310);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 4370001);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 105384169709224451609189022870266512496417256274084555350709789747938038915895);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 48163);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000000FFFFfFFF, 1000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 36773);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u0073\u0035\u0091"), string(unicode"\u00e4\u0085\u00bd\u00eb\u00fa\u00de\u0017\u00d2\u0062\u005a\u00a5\u0000\u0019\u00ec\u004e\u0066\u0088\u002c\u0077\u009f\u007b\u000d\u0081\u0044\u0036"));
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 789);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 1000000000000000000000000000000002);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 36777);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u00c6\u002d\u007d\u00b7\u0095\u00e1\u00ca\u0001\u000d"), string(unicode"\u002b\u000c\u00f6\u000c\u0067\u00b3\u0077\u0075\u0010\u00a0\u0081\u0041\u00f0\u00ce\u0029\u00c8\u0026\u0034\u0046\u00eb"));
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 925);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 566);
        
        vm.warp(block.timestamp + 34093);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269983665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 288284);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639915);
        
        vm.warp(block.timestamp + 485197);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 20771834113654284004198303923065275288881577987628787963878254047380614628636);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 527837);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110305398649096820491454623199475707269231152156281390524400765134388514197656);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 288284);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u0021\u00ef\u00be\u00a0\u00b3\u0026\u0033\u000c\u0067\u005b\u00b9\u00dd\u0079\u00d8\u00e8\u001f\u0070\u0012\u0068\u00a6\u00e5\u0074\u00a7\u0098\u006c\u00d9"), string(unicode"\u004a\u0047\u00a3"));
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269983665640564039457584007913129639939);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 22438363004519962098692639610945171381709222787497076805170413125992311513710);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u00e4\u004f\u001a\u0097\u00ea\u0060\u00bc\u002b\u00db\u00e4\u0026\u0067\u003c\u0084\u004e\u009e\u00a8\u00b7\u004c\u0065\u0064\u0078\u0008"), string(unicode"\u00e3\u004f\u0011\u0076\u0062\u0034\u0034\u0034\u0034\u0034\u0034\u0034\u0034\u0034\u0034\u0034\u0034\u0034\u003d\u0095\u0000\u0083\u00da\u00ec\u009b\u008a\u0091\u0026\u0030\u000e\u00c6\u0046\u00c6\u0025\u00a5"));
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u0080"), string(unicode"\u0013\u00d3\u002d\u00b2\u0012\u0012\u0012\u0012\u0012\u0012\u0012\u002e\u0020\u00fc\u0099"));
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639915);
        
        vm.warp(block.timestamp + 288285);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 1524785991);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 999999999999999999999999999999999);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 18953);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 21);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000000FFFFfFFF, 56266732882728276721717162398365217448593402957878729426338951674724119724119);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 258);
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 75544001994137279911127523425967993232840725462013207016274755899872310284014);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 27975753196962071830793606511020450538771758964595905405831885277177126793952);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u0038\u005f\u001f\u0008\u0022\u00b7\u005d\u0033\u009b\u00f2\u001d\u003a\u00e6\u006f\u00ec\u00f1\u0050\u00e2\u007b\u00ca\u006c\u005e\u000f\u0067\u0065"), string(unicode"\u00fd\u0023\u00ae\u0044\u00f2\u0009\u00dd\u00e4\u0067\u000c\u00d8"));
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 25760557404457937760560209828889820025564852275660659787492256135588543);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 26942267182115579146386677286785810624176350855150014737693348277863268707823);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 43107352222462321712440060244552400553062463241263427349504968335962353981418);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 28733);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 1524785993);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 105184);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 386);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u00fd\u00fa\u0086\u002c\u0068\u00aa\u0059\u007d\u0062\u00b7\u0026\u0031\u0068\u00e0\u00e0\u0050\u008b\u0081\u00c4\u0087\u00d0\u007f\u0043\u007c\u00d2"), string(unicode"\u00ef\u0047\u0033\u00be\u001d\u000e\u00ce\u0026\u0035\u0079\u004b\u0015\u0080\u0026\u0038"));
        
        vm.warp(block.timestamp + 142876);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 82111300115804602467142516111878408853547252029906270572932634353552074206645);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 18341);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639921);
        
        vm.warp(block.timestamp + 448446);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639916);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 1000000000000000000000000000000001);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 49489942491156706198124616057459151006887677384098483151590745750631302601226);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 75540036454885673948107383021674777679966114930072784745583143962535859541405);
        
        vm.warp(block.timestamp + 34094);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 4369999);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u00e2\u0026\u0035\u00e8\u00ac\u000d\u0072\u0006\u008e\u00b2\u00da\u00c2\u00db\u0049\u0000"), string(unicode"\u0008\u003d\u0065\u008e\u0026\u0037\u0016\u00d0\u0021\u009a\u007c\u0038\u0055\u00b1\u0071\u00e8\u00f7\u004e\u0036\u00d0\u0099"));
        
        vm.warp(block.timestamp + 526147);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u00d7\u0017\u004a\u003d\u0054\u001b\u00be\u005e\u0034\u003a\u00bf\u0089\u00c1\u00e1\u0060\u00f7\u00e3\u0026\u0037\u008b\u006a\u00f2\u006b\u00f1\u0014\u0054\u0088\u00f8\u008f\u0004\u00cb\u00e3"), string(unicode"\u0075\u00d5\u00de\u0072\u001c"));
        
        vm.warp(block.timestamp + 34094);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000002fFffFffD, 33325517096991502188102022771365842794992573163176824020800465381658065425058);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 40543192639087297034830308010340849200947860051335967032702040683014476451519);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 18);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 4370001);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 36777);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u00f7\u002d\u004e\u003f\u00b7\u0063\u002e\u0080\u00b9\u009f\u0080\u0049\u00e7\u000a\u0047\u007a\u00b6\u00ef\u008e\u0008\u00a6\u002c\u002b\u005e\u0035\u00cf\u00d4"), string(unicode"\u0093\u00d5\u0045\u00dd\u00dd\u00dd\u00dd\u00dd\u00dd\u00dd\u00dd\u00dd\u00dd\u00dd\u00dd\u00dd\u00dd\u00ef\u0076\u00be\u00ff\u00b1\u003c\u00e6\u001f\u0026\u0059\u00a3\u00bf\u00c1\u00d3\u0000"));
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 49036251131793390420750954320949571414575196588927022413019468385559295377164);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 36771);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
    }
    
    // Reproduced from: corpus/coverage/5953907635496032124.txt
    function test_auto_approve_4() public { 
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 549848);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u0032\u0032\u0032\u0032\u0032\u0032\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 15);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 1000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 255594);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 76749734194641383086580559473735843476439195994433621941197504124213541389255);
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 999999999999999999999999999999998);
        
        vm.warp(block.timestamp + 177222);
        vm.roll(block.number + 28732);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 999999999999999999999999999999998);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 62403);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 86833011887925873138149460917975225458858074809582155909892835134449736967436);
        
        vm.warp(block.timestamp + 34092);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 999999999999999999999999999999998);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.totalSupply();
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 524553);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 66658236383694123846087161813563706464587764086789761361830615520407686040160);
        
        vm.warp(block.timestamp + 378921);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 28561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 27913463990396408757265347978540947107083013148994206521009135196416311882033);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 66880862037104325753339047754793942457139369158396843612943877134459458268926);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 13000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 13000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u000f"), string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u000d"));
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000001fffffffE, 10000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 37714888940243507223193413996529321947888223726932430656524055179674519057367);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 9000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 52940);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 13000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 19311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 28731);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 999999999999999999999999999999998);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 19853465483107461029963600072376718767751961095988970857332750872744853130647);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 90526272268951314940646014933888124164783832943944842798932122875667541397013);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 16);
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 33616988461598851358465129240957500025589466318990186546018313222858569496548);
    }
    
    // Reproduced from: corpus/coverage/4615941374115446112.txt
    function test_auto_transferFrom_5() public { 
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 33616988461598851358465129240957500025589466318990186546018313222858569496548);
        
        vm.warp(block.timestamp + 70233);
        vm.roll(block.number + 51358);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 50421);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 16);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 105582611594544434289471966413339033789561735821987907586950138360285918476450);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1650266056166142157079980912562241);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 68);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u003f\u00d7\u0061\u00d7\u0048\u00d4\u00d4\u00d4\u0026\u0031\u003b\u0015\u009f\u00b7"), string(unicode"\u0048\u003a\u00d9\u0026\u0038\u0006\u00a7\u007a\u00f0"));
        
        vm.warp(block.timestamp + 288280);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 86778146420129679142958230530557014189074236941605364705644329407228518472440);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 34094);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u00a5\u0086\u00a4\u0097\u00d0\u0010\u0061\u00c0\u0065\u00f4\u00e7\u004e\u0062\u0018\u006e\u0071\u0051\u00f7\u0020\u0027\u0044\u0045\u00ed\u0048"), string(unicode"\u0061\u00d7\u007d\u0039\u0088\u00e9\u00b5\u0080\u004d\u0059\u0024\u0027\u008f\u0026\u0032\u00ed\u00f3"));
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 36774);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u0049\u0062\u0091\u004d\u00b8\u00e3\u00a8\u0064\u002f\u0014\u00f2\u0059\u007c\u0073"), string(unicode"\u00cf\u0026\u0039\u0090\u0084\u0089\u00f4\u0064\u00e7\u008c\u0099\u00a0\u009b\u00d1\u0014\u0087"));
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 47680237621520609804911777962880775794102015447776644363251914357704551928276);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 28730);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 40679401852586327331701542976536013393880630024203958376638587439274812601848);
        
        vm.warp(block.timestamp + 479832);
        vm.roll(block.number + 59843);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 108143402346109625972081557784413516757718322060400623230950168827289121289755);
        
        vm.warp(block.timestamp + 580699);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087"));
        
        vm.warp(block.timestamp + 480305);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 110033316321907971551309370388630368911382879530223584760072209961144121292831);
        
        vm.warp(block.timestamp + 288285);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000020000, 32250291578570649243871371180746500468516570358085181842412305671178313704367);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 1000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 288284);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 98806739853046389013703563838438804585680784158262735817757434681015815801317);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 4370000);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u00e7\u0021\u0057\u0080\u0065\u004c\u0080\u005e\u00ef\u0061\u00e0\u0040\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0053\u0030\u001b\u0001\u00e6\u00ac\u000b\u0053\u009b\u00e8\u0042\u009e\u00eb"), string(unicode"\u00f2\u0082\u00e0\u000e\u00c1"));
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 999999999999999999999999999999997);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 9865);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u00ab\u004c\u0075\u00f7\u00a3\u0002\u0045\u0030\u0012\u0012\u0012\u0012\u0012\u0012\u0012\u0012\u0012\u0012\u0012\u0012\u0012\u0012\u00b5\u00bf\u0092\u00d2\u0011\u0020\u00bb\u00d8\u00ec"), string(unicode"\u00f1\u003c\u0093\u003b"));
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 22332981289956601137618894472962965600691191743637575069951845726285192438788);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 48846266012205058251889880642925852267621318128255618517455672917774026782816);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 999999999999999999999999999999998);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000030000, 999999999999999999999999999999997);
        
        vm.warp(block.timestamp + 288281);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 29399044874726395052754418786226932262895703837946470997662470024926779205817);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 96);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 478381);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00ee\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00f4\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 23439);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 34092);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u002b\u0041\u0016\u00df\u00a3\u0086\u00a7\u00d4\u00bf\u00ac\u0047\u0062\u00d4\u00d1\u003f\u00fc\u0093"), string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u000d"));
        
        vm.warp(block.timestamp + 579819);
        vm.roll(block.number + 28734);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u001f\u0049\u0043\u00d9\u004d\u0002\u004d\u0091\u0055\u00ff\u0067\u00a4"), string(unicode"\u00a7\u007c\u0082\u003d\u00af\u00b5\u00d7\u008c\u0026\u0035\u002a"));
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 15);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 999999999999999999999999999999998);
        
        vm.warp(block.timestamp + 558417);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000000FFFFfFFF, 75571730789382473497125238420337520240185096058690658566401128580060654731701);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 34092);
        vm.roll(block.number + 43987);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 999999999999999999999999999999999);
        
        vm.warp(block.timestamp + 288283);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 4370001);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 14220);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00cd\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00ee\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u0047\u0047\u0047\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 47911309533604793699861957450995602099946394913071735326149782555237756092600);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 15657);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 288284);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 76688782867975512014722781704272580240952971568374553733490847978224463944459);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 37635);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 16);
        
        vm.warp(block.timestamp + 482684);
        vm.roll(block.number + 15);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 99408672939206734875770284541790239273012985295247986309324344680145386851340);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 13904028774708826748533980612510846135414723982115794929664387375927134959);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 15);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 445);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 28731);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u0095\u00b3\u009e\u007f\u0059\u0060\u00e5\u0024\u0090\u0099\u00fc\u0019\u002a\u0028\u00bb\u00bc\u000c\u00fe\u0090\u001d\u0094\u00aa\u000e\u001b\u00d3\u001c\u0023\u0070\u00de"), string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u000d"));
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 999999999999999999999999999999998);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u000d"), string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u000d"));
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 34095);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 999999999999999999999999999999998);
        
        vm.warp(block.timestamp + 34093);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269983665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 288283);
        vm.roll(block.number + 36771);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 62360403430388001056761417647555855374702985995231807703691169035636395332413);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u000d"), string(unicode"\u0096\u0084\u00d0\u007c\u00ee\u00b4\u0063\u0086\u0011\u0009\u00a7\u0002\u0050\u0079\u0088\u0026\u0032\u00cd"));
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 69339948064666151346068597833650510518489283759114110844748229882593024292759);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 70960284330593442229265331958149297751074957229845427464601775279754203592680);
        
        vm.warp(block.timestamp + 548238);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 28728);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u009f\u0079\u0073\u0047\u005b\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 856523892761739911697346909515858);
        
        vm.warp(block.timestamp + 320288);
        vm.roll(block.number + 38839);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 7844382853112150395858644769432417657300588297629681196095219916445522796543);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 999999999999999999999999999999998);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 820);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 17);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 46172);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 7916589387699495201029408265927307250520983902397533283250899568765521353593);
        
        vm.warp(block.timestamp + 109559);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 3);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 999999999999999999999999999999997);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 82417950924037457824350660344644225135641366816629426635301788935307374252874);
        
        vm.warp(block.timestamp + 361185);
        vm.roll(block.number + 16030);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 57989);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.totalSupply();
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 288280);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 38954);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
    }
    
    // Reproduced from: corpus/coverage/8705525272965826451.txt
    function test_auto_asdf_6() public { 
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 33616988461598851358465129240957500025589466318990186546018313222858569496548);
        
        vm.warp(block.timestamp + 70233);
        vm.roll(block.number + 51358);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 50421);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 16);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 105582611594544434289471966413339033789561735821987907586950138360285918476450);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1650266056166142157079980912562241);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 68);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u003f\u00d7\u0061\u00d7\u0048\u00d4\u00d4\u00d4\u0026\u0031\u003b\u0015\u009f\u00b7"), string(unicode"\u0048\u003a\u00d9\u0026\u0038\u0006\u00a7\u007a\u00f0"));
        
        vm.warp(block.timestamp + 288280);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 86778146420129679142958230530557014189074236941605364705644329407228518472440);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 34094);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u00a5\u0086\u00a4\u0097\u00d0\u0010\u0061\u00c0\u0065\u00f4\u00e7\u004e\u0062\u0018\u006e\u0071\u0051\u00f7\u0020\u0027\u0044\u0045\u00ed\u0048"), string(unicode"\u0061\u00d7\u007d\u0039\u0088\u00e9\u00b5\u0080\u004d\u0059\u0024\u0027\u008f\u0026\u0032\u00ed\u00f3"));
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 36774);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u0049\u0062\u0091\u004d\u00b8\u00e3\u00a8\u0064\u002f\u0014\u00f2\u0059\u007c\u0073"), string(unicode"\u00cf\u0026\u0039\u0090\u0084\u0089\u00f4\u0064\u00e7\u008c\u0099\u00a0\u009b\u00d1\u0014\u0087"));
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 36771);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 28728);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u00ff\u000a\u0032\u00d4\u00b4\u0017\u003e\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 16);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 999999999999999999999999999999999);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269983665640564039457584007913129639939);
        
        vm.warp(block.timestamp + 34092);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 30170655626064715852833955006705436132591816200946390549392252315657823925500);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 288283);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 50011805017201325929677086949678274495451913456741184016740209774900137391691);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 534603);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269983665640564039457584007913129639938);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 512651);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 159);
        
        vm.warp(block.timestamp + 34093);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 8013365655373479529467735345583077633655274497016848934135733999449331923043);
        
        vm.warp(block.timestamp + 280305);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u000a\u0068"), string(unicode"\u00b4\u00c4\u00ae\u00f1\u0025\u006e\u0037\u000a\u004d\u006e\u0094\u003c\u0073\u0039\u0013\u0089\u0086\u0013\u0027\u00d8\u003d"));
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 36771);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 1000000000000000000000000000000001);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u00ff\u0017\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.name();
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u00bc\u00f8\u007f\u00ab\u00d6\u00e5\u00a2\u00df"), string(unicode"\u00fa\u00c3\u0050\u00e9\u008e\u00f4\u00a2\u0052\u00fc\u0027\u00c0\u00cc\u0068\u0001\u00c2"));
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269983665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 16);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 999999999999999999999999999999998);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 0);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 21);
        
        vm.warp(block.timestamp + 363050);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0009\u0009\u0009\u0009\u0009\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u0094\u00ee\u00f4\u007a\u00e4\u00a7\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 288281);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 6689);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 288282);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 3);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u0093\u0026\u0033\u0073\u0062\u008d\u0077"), string(unicode"\u002f\u004c\u00fb\u002a\u006e\u00b8\u0013\u00a5\u0025\u00a9\u0027\u00eb\u0001\u002d\u0034\u007b"));
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 73176089880719570706641904193255053471922977895423761671931969984268755087703);
        
        vm.warp(block.timestamp + 34093);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 44302);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u0097\u0090\u0097\u0068\u0020\u0021\u00c2\u0084\u0010\u0091\u00b2\u00ae\u0058\u0053\u0031\u00e8\u0053\u0079\u0006\u0014\u0059"), string(unicode"\u000b\u0056\u00de\u0068\u00f8\u0001\u007b\u0090\u003b\u00e9\u009d\u0044"));
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000001fffffffE, 32055828180249766693988739050234496159820671700957995308477706076898080974536);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 15);
        
        vm.warp(block.timestamp + 16);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269983665640564039457584007913129639936);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 49926);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000010000, 98322411870242533289021037756636606856835280925000809918104545605757938362647);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 34089);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 9471600345344343032382537695911719272390351177408845513872056208239787247293);
        
        vm.warp(block.timestamp + 266713);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 33667);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1000000000000000000000000000000001);
        
        vm.warp(block.timestamp + 322359);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x0000000000000000000000000000000000020000, 41092629346926972452231142343251715305838298971177918766872015304314206853695);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 32492655551054471109533930197832546864714561801555556834590724422103926755714);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 758);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000000000, 1006);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 999999999999999999999999999999998);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 36776);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 16);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u00a2\u00d9\u0044\u003c\u0021\u0029\u0018\u005d\u00e6\u0006\u00d4\u00cc\u00d3\u002a\u0001\u0068\u00cf\u00ec\u00fc\u00b2\u009d\u00aa\u0077\u0085\u00c8\u00b0\u0044\u00d6"), string(unicode"\u006c\u00a5\u000c\u004b\u0066\u00a5\u0044\u0022\u00e6\u0058\u0079\u00ed\u00bd\u00fd\u0077\u007a\u00fc\u0040\u00e7\u0048\u0049\u0053\u007b\u0019\u0068\u0041\u00cc\u00dd\u0026\u0031\u00b5\u007c"));
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u003d\u00f4\u0072\u0058\u009f\u009f\u009f\u009f\u009f\u009f\u009f\u009f\u009f\u009f\u009f\u009f\u009f\u009f\u009f\u006e\u00df\u003b\u003e\u0007\u0088\u00fa\u0066\u00a8\u000b"), string(unicode"\u004f\u0000\u0034\u00ba\u00f7\u0094\u0060\u0014\u0054\u0032\u009f\u00ed\u0011\u0024"));
        
        vm.warp(block.timestamp + 288286);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 288280);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 454519);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 55110237682048268090096899055270707820889307366533283348207141877282490599118);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 39360206004849729811090076280122609189890391820463234395070526178130563665969);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 29768);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 31802534907578975022237892849778551490048672810755020590508253479878325402954);
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 28730);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 88279980384933862379326377042788600985829838257114994222088607795742111532988);
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 29771568698935780747633345827931807045031179490161119304149988274722798454637);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 102130509898344314494371562068582531573772701876268825783650058530857274943758);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 53514270611748797987540955004804543420897800151098611474703833237596042416570);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269983665640564039457584007913129639939);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u0057\u002b\u0072\u0072\u0072\u0072\u0072\u00e2\u0026\u0031\u00c5\u0047\u000f\u00d7"), string(unicode"\u00db\u007c\u00c5\u00d0\u001a\u00d7\u00f9\u00c2\u0053\u005d\u009a\u0011\u0051\u00ac\u00e6\u00fa\u00f5\u003b\u0050\u00ea\u00ad\u008f"));
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 419);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 36787);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 109714746235354054715870555010563963522631092130268525607433855315896884413192);
        
        vm.warp(block.timestamp + 288283);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u0051\u004c\u0028\u008f\u0004\u0051\u00c5\u00b3\u0026\u0036\u005b\u0060\u005d\u0015\u0047\u004b\u00ce"), string(unicode"\u0090\u00d2\u0092\u00fb\u0049\u0072\u0074\u0009\u00e2\u00ce\u0069\u0016\u00d7\u00a8\u004c\u001c\u0080\u0077\u00a6\u003a\u00cc\u0085\u0073\u0060\u00d0\u004b\u001f\u00c2\u0054\u0077\u00ee"));
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u0040\u00df\u006f\u0095\u00b8\u001c\u0070\u002e\u00af\u0083\u0064\u002a\u00b3\u0067\u0084\u0015\u0033\u00cf\u00c4\u0020\u001c\u00ce\u00f6\u006a\u000e\u00af\u00db\u0014"), string(unicode"\u0002\u0071\u00cb\u00ce\u0007\u0038\u0096\u00fd\u00ce"));
        
        vm.warp(block.timestamp + 34093);
        vm.roll(block.number + 18392);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639919);
        
        vm.warp(block.timestamp + 68392);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 21);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 27539);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000002fFffFffD, 20);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 34092);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
    }
    
    // Reproduced from: corpus/coverage/7197546825714648510.txt
    function test_auto_approve_7() public { 
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 33616988461598851358465129240957500025589466318990186546018313222858569496548);
        
        vm.warp(block.timestamp + 70233);
        vm.roll(block.number + 51358);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 50421);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 16);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 105582611594544434289471966413339033789561735821987907586950138360285918476450);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1650266056166142157079980912562241);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 68);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u003f\u00d7\u0061\u00d7\u0048\u00d4\u00d4\u00d4\u0026\u0031\u003b\u0015\u009f\u00b7"), string(unicode"\u0048\u003a\u00d9\u0026\u0038\u0006\u00a7\u007a\u00f0"));
        
        vm.warp(block.timestamp + 288280);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 86778146420129679142958230530557014189074236941605364705644329407228518472440);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 34094);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u00a5\u0086\u00a4\u0097\u00d0\u0010\u0061\u00c0\u0065\u00f4\u00e7\u004e\u0062\u0018\u006e\u0071\u0051\u00f7\u0020\u0027\u0044\u0045\u00ed\u0048"), string(unicode"\u0061\u00d7\u007d\u0039\u0088\u00e9\u00b5\u0080\u004d\u0059\u0024\u0027\u008f\u0026\u0032\u00ed\u00f3"));
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 36774);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u0049\u0062\u0091\u004d\u00b8\u00e3\u00a8\u0064\u002f\u0014\u00f2\u0059\u007c\u0073"), string(unicode"\u00cf\u0026\u0039\u0090\u0084\u0089\u00f4\u0064\u00e7\u008c\u0099\u00a0\u009b\u00d1\u0014\u0087"));
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 36771);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 28728);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u00ff\u000a\u0032\u00d4\u00b4\u0017\u003e\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 16);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 999999999999999999999999999999999);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269983665640564039457584007913129639939);
        
        vm.warp(block.timestamp + 34092);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 30170655626064715852833955006705436132591816200946390549392252315657823925500);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 288283);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 50011805017201325929677086949678274495451913456741184016740209774900137391691);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 534603);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269983665640564039457584007913129639938);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 512651);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 159);
        
        vm.warp(block.timestamp + 34093);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 8013365655373479529467735345583077633655274497016848934135733999449331923043);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 36773);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 17);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 42117);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 204544);
        vm.roll(block.number + 28734);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 118448);
        vm.roll(block.number + 36777);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 59763112407441478556539583967136899553874384913051086964547686004857844529424);
        
        vm.warp(block.timestamp + 76446);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 42653411382106447904910739478842054655708627324479600419756202886504876741740);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u000d"), string(unicode"\u003d\u0023\u0027\u008e\u0029\u00c8\u0008\u00a5\u0044\u008f\u00fd\u00a5\u00e7\u00e5\u00e7\u0020"));
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 36774);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 45925);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000020000, 71956577780576745048614182725941613452547961610007885087698010410797711586927);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 47989);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 3096652593527667294931146346560646819964645207816003027354244802330929066460);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 468);
        
        vm.warp(block.timestamp + 34089);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 66740999838728404579500550941259814408952528958141192927407179207267230012280);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 137991);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u007a\u00ee\u00f4\u00a7\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 17328950498323697891392849420077189439341047611957552451280133133555326705259);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0013"), string(unicode"\u00cb\u00a2\u00fa\u0073\u00cf\u0064\u007b\u00b2\u0085\u00de\u0007"));
        
        vm.warp(block.timestamp + 288282);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 105112698529853902999671520797138581873349164558392032479186508195555382411338);
        
        vm.warp(block.timestamp + 288283);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u00ee\u00ee\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x0000000000000000000000000000000000020000, 86917235739101494560061916900970744955578228258049488545042585840788396168115);
        
        vm.warp(block.timestamp + 34094);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 4370001);
        
        vm.warp(block.timestamp + 288281);
        vm.roll(block.number + 28729);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000020000, 154);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 81213970703235549168440207287642718214434643180201935768791598244875693045508);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 28734);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087"));
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 28733);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u00a1\u0086\u004f\u00b1\u0082\u00ac\u00b7\u002b\u00a8\u0018\u0064\u003b\u0087\u00f5\u0058\u00b7\u0073\u0094\u001b\u00ef\u009c\u00e6\u006d\u0059\u00a1"), string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u000d\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000"));
        
        vm.warp(block.timestamp + 288280);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 114625649658435044287345897117117750322602213677521419368471892169215391278180);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 36771);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 36777);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639916);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 18);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.symbol();
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639921);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u0066\u0004"), string(unicode"\u00ab\u003d\u002a\u0078\u0020\u009c\u002f\u009b\u0087\u0099\u00ae\u0052"));
        
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 167475);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 36777);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 1558602183524501770603112697691821685608528419689555296415904532380235188645);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u0091\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u00f4\u0087\u00e8"));
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0013"), string(unicode"\u00de\u00e4\u00ae\u00dc\u0004\u00ba\u0008\u00dd\u0082\u004d\u0077\u00ba\u0026\u0035\u0024\u0037\u00b7\u004f\u007f\u0007\u0073\u003a\u003c\u00f0\u007b\u004c"));
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 42612309777138500090942801293811389243877433572389716609220869178430780339290);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 21);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 34089);
        vm.roll(block.number + 43281);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 288282);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 191146);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.name();
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 1000000000000000000000000000000001);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 103055631260940380280200077241918800275234996774581869759423729797578595976076);
        
        vm.warp(block.timestamp + 66764);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 12343925422348884525064013767786568191839623564263003791261559714491386578672);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0013"), string(unicode"\u008d\u006c\u0010\u00ce\u00f8\u00ff\u002a\u00f3\u0013\u00c9\u00fc\u00a5\u008c\u00f7\u00b3\u0095\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u001a\u00aa\u0048"));
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
    }
    
    // Reproduced from: corpus/coverage/7259694947751727116.txt
    function test_auto_asbd_8() public { 
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 118873);
        vm.roll(block.number + 41628);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 322359);
        vm.roll(block.number + 15380);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 1524785991);
        
        vm.warp(block.timestamp + 2389);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 12256925209927801111373007415307079912292952255389925233815558852400720967881);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 288285);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decimals();
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u001d"), string(unicode"\u00ee\u00a9\u00e6\u00a3\u00ec\u00ad\u0098\u0025\u0086\u009f\u00f5\u001f\u00f0\u00f8\u0047\u00f3\u00cc"));
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 1524785991);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 463626);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u00cd\u0094\u0079\u0093\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 999999999999999999999999999999998);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 15);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000010000, 114739420940044305892005037168679824919890474775007526986025037905061214671335);
        
        vm.warp(block.timestamp + 576566);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u003e\u00e4\u0026\u0030\u0073\u0095"), string(unicode"\u0090\u007b\u0007\u0007\u0007\u0007\u0007\u0007\u0007\u0007\u0007\u0007\u00cc\u000a\u006f\u0089\u00d9\u00f9\u0015"));
        
        vm.warp(block.timestamp + 13017);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x0000000000000000000000000000000000000000, 0);
        
        vm.warp(block.timestamp + 569848);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 1000000000000000000000000000000003);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 86010484762558731491138471215710076377761462862404613917111946603735769353997);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 92351790956441985253445561723388647723556436090620518618848498629246686770620);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 17000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u000c"), string(unicode"\u00b9\u00cc\u00b1\u005f\u0027\u009f\u00e3\u0097\u00d5"));
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 28731);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 483);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 18);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000030000, 898);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 23147);
        vm.roll(block.number + 20348);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 18);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u0063\u006f\u0028\u00dc\u002c\u00f3\u0026\u0035\u00cb\u0053\u00d6\u001f\u000a\u00ae\u00c5\u000c\u00e0\u0086\u00ac\u00f4\u004d\u0091"), string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u000e"));
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 28731);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 12000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 23147);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x0000000000000000000000000000000000030000, 12000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 28717);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 378921);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 16000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 27913463990396408757265347978540947107083013148994206521009135196416311882033);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 28717);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 2000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 78943);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 161536);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 102013676586319874205656784562028695514550119417103007922652182457338796195224);
        
        vm.warp(block.timestamp + 463626);
        vm.roll(block.number + 37372);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 13000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 15);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 1000000000000000000000000000000003);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 114625649658435044287345897117117750322602213677521419368471892169215391278180);
        
        vm.warp(block.timestamp + 435391);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 33616988461598851358465129240957500025589466318990186546018313222858569496548);
        
        vm.warp(block.timestamp + 70233);
        vm.roll(block.number + 51358);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 50421);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 16);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 105582611594544434289471966413339033789561735821987907586950138360285918476450);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1650266056166142157079980912562241);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 68);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u003f\u00d7\u0061\u00d7\u0048\u00d4\u00d4\u00d4\u0026\u0031\u003b\u0015\u009f\u00b7"), string(unicode"\u0048\u003a\u00d9\u0026\u0038\u0006\u00a7\u007a\u00f0"));
        
        vm.warp(block.timestamp + 288280);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 86778146420129679142958230530557014189074236941605364705644329407228518472440);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 34094);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u00a5\u0086\u00a4\u0097\u00d0\u0010\u0061\u00c0\u0065\u00f4\u00e7\u004e\u0062\u0018\u006e\u0071\u0051\u00f7\u0020\u0027\u0044\u0045\u00ed\u0048"), string(unicode"\u0061\u00d7\u007d\u0039\u0088\u00e9\u00b5\u0080\u004d\u0059\u0024\u0027\u008f\u0026\u0032\u00ed\u00f3"));
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 36774);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u0049\u0062\u0091\u004d\u00b8\u00e3\u00a8\u0064\u002f\u0014\u00f2\u0059\u007c\u0073"), string(unicode"\u00cf\u0026\u0039\u0090\u0084\u0089\u00f4\u0064\u00e7\u008c\u0099\u00a0\u009b\u00d1\u0014\u0087"));
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 36771);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 28728);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u00ff\u000a\u0032\u00d4\u00b4\u0017\u003e\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 16);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 999999999999999999999999999999999);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269983665640564039457584007913129639939);
        
        vm.warp(block.timestamp + 34092);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 30170655626064715852833955006705436132591816200946390549392252315657823925500);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 288283);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 50011805017201325929677086949678274495451913456741184016740209774900137391691);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 534603);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269983665640564039457584007913129639938);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 512651);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 159);
        
        vm.warp(block.timestamp + 34093);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 8013365655373479529467735345583077633655274497016848934135733999449331923043);
        
        vm.warp(block.timestamp + 280305);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u000a\u0068"), string(unicode"\u00b4\u00c4\u00ae\u00f1\u0025\u006e\u0037\u000a\u004d\u006e\u0094\u003c\u0073\u0039\u0013\u0089\u0086\u0013\u0027\u00d8\u003d"));
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 36771);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 1000000000000000000000000000000001);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u00ff\u0017\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.name();
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u00bc\u00f8\u007f\u00ab\u00d6\u00e5\u00a2\u00df"), string(unicode"\u00fa\u00c3\u0050\u00e9\u008e\u00f4\u00a2\u0052\u00fc\u0027\u00c0\u00cc\u0068\u0001\u00c2"));
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269983665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 16);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 999999999999999999999999999999998);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 0);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 21);
        
        vm.warp(block.timestamp + 363050);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0009\u0009\u0009\u0009\u0009\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u0094\u00ee\u00f4\u007a\u00e4\u00a7\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 288281);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 6689);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 288282);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 3);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u0093\u0026\u0033\u0073\u0062\u008d\u0077"), string(unicode"\u002f\u004c\u00fb\u002a\u006e\u00b8\u0013\u00a5\u0025\u00a9\u0027\u00eb\u0001\u002d\u0034\u007b"));
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 73176089880719570706641904193255053471922977895423761671931969984268755087703);
        
        vm.warp(block.timestamp + 34093);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
    }
    
    // Reproduced from: corpus/coverage/7695106684417110037.txt
    function test_auto_transferFrom_9() public { 
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 32716);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4369999);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 999999999999999999999999999999998);
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 288281);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 7811);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 41628);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0020"), string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0016"));
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 12000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00a7\u00a7\u00a7\u00a7\u00a7\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 16);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 2348608913810202882999140973088134786021502028835824904723733107421342543);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 309058);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 999999999999999999999999999999997);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 85503030257210902329902360175000911729157666168177248659188274114330843328117);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 5008);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 92550136180608749188228392682389437885288094335069470563907097883933143680969);
        
        vm.warp(block.timestamp + 509235);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u0087\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u00bf\u00e8"));
        
        vm.warp(block.timestamp + 560805);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u00d7\u0047\u00fd\u0085\u00ca\u000d\u000d\u003a\u00bc\u00d8\u0026\u00b3\u00f4\u006e\u0057\u0014\u001a\u000f"), string(unicode"\u00df\u0026\u0032\u00bc\u0026\u0034\u0059\u0050\u0069\u003c\u0017\u00a1\u00f9\u0070\u0013\u0023\u0085\u0015\u00c2\u000d\u0081\u005a\u009f\u0085\u007b\u0014"));
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 21);
        
        vm.warp(block.timestamp + 434227);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 999999999999999999999999999999998);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u00b3\u0026\u00ef\u00c2\u00bf\u00f0\u0092\u0090\u001b\u0069\u00c7\u0025\u003a\u0055\u00e2\u004c\u0020\u00c1\u00d0\u0078\u0016\u0000\u00a6\u000c\u00b0\u00e0\u0053\u003f"), string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0013"));
        
        vm.warp(block.timestamp + 435391);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000000FFFFfFFF, 18312059410751635416466044418929656);
        
        vm.warp(block.timestamp + 288281);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 28732);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 147108);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 57707741096936600366318682227299001354863425437047410959906832870928154784338);
        
        vm.warp(block.timestamp + 34093);
        vm.roll(block.number + 46025);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u00c9\u00fd\u000f\u0030\u0058\u00fa\u00f6\u0061\u0098\u002a\u00d1\u007f\u0077\u0007\u00ef\u0026\u0036\u009d\u0049\u000f\u00c9\u00b0"), string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0016"));
        
        vm.warp(block.timestamp + 288286);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u0027\u0028\u00a4\u0046\u00a5\u00ac\u00c6\u00de\u003b\u00de\u000e\u003a\u00c5\u0026\u0030\u0015\u00d6\u0073\u0056\u00d5"), string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0016"));
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u0047\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u003e\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 999999999999999999999999999999998);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 5008);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 0);
        
        vm.warp(block.timestamp + 44830);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u007c\u0009\u00ac\u00d1\u0078\u00d2\u0078\u0060\u00e2\u00c5\u00e5\u00ad\u006e\u00a2\u0021\u005d\u006a\u00e2\u002a\u0004\u00e5\u0079"), string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0013"));
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639921);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 36773);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000020000, 2);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 106680682376921251633285987927383849974459112739172044521013645246073891385836);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 95624446846231480708356699569915575509623036631530876161703928836885409309237);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decimals();
        
        vm.warp(block.timestamp + 34089);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 9773845169856324041630883379232190706904090827058030982034625124367918438027);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u001f"), string(unicode"\u009c\u009c\u005d\u00a0\u0012\u005e\u00a0\u00f1"));
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 36449);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 1000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639915);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 15);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269983665640564039457584007913129639938);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 999999999999999999999999999999998);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 60341575167301160264835312447853965255977425792022356160545788615388205647225);
        
        vm.warp(block.timestamp + 34095);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 288286);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00e4\u00f4\u007a\u00ee\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 54369479243240775071962409407785504767645897890989315116674746514909835964080);
        
        vm.warp(block.timestamp + 34093);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 288284);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 1524785991);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 3510426127359921645659967989764471059983328177);
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 51549040001901897095266704665408161630534433291160214901059);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 203578);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269983665640564039457584007913129639939);
        
        vm.warp(block.timestamp + 361000);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 11475);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 77824);
        vm.roll(block.number + 18587);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269983665640564039457584007913129639939);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u003e\u000a\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 33616988461598851358465129240957500025589466318990186546018313222858569496548);
        
        vm.warp(block.timestamp + 70233);
        vm.roll(block.number + 51358);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 50421);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 16);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 105582611594544434289471966413339033789561735821987907586950138360285918476450);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1650266056166142157079980912562241);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 68);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u003f\u00d7\u0061\u00d7\u0048\u00d4\u00d4\u00d4\u0026\u0031\u003b\u0015\u009f\u00b7"), string(unicode"\u0048\u003a\u00d9\u0026\u0038\u0006\u00a7\u007a\u00f0"));
        
        vm.warp(block.timestamp + 288280);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 86778146420129679142958230530557014189074236941605364705644329407228518472440);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 34094);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u00a5\u0086\u00a4\u0097\u00d0\u0010\u0061\u00c0\u0065\u00f4\u00e7\u004e\u0062\u0018\u006e\u0071\u0051\u00f7\u0020\u0027\u0044\u0045\u00ed\u0048"), string(unicode"\u0061\u00d7\u007d\u0039\u0088\u00e9\u00b5\u0080\u004d\u0059\u0024\u0027\u008f\u0026\u0032\u00ed\u00f3"));
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 36774);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u0049\u0062\u0091\u004d\u00b8\u00e3\u00a8\u0064\u002f\u0014\u00f2\u0059\u007c\u0073"), string(unicode"\u00cf\u0026\u0039\u0090\u0084\u0089\u00f4\u0064\u00e7\u008c\u0099\u00a0\u009b\u00d1\u0014\u0087"));
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 47680237621520609804911777962880775794102015447776644363251914357704551928276);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 28730);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 40679401852586327331701542976536013393880630024203958376638587439274812601848);
        
        vm.warp(block.timestamp + 479832);
        vm.roll(block.number + 59843);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 108143402346109625972081557784413516757718322060400623230950168827289121289755);
        
        vm.warp(block.timestamp + 580699);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087"));
        
        vm.warp(block.timestamp + 480305);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 110033316321907971551309370388630368911382879530223584760072209961144121292831);
        
        vm.warp(block.timestamp + 288285);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000020000, 32250291578570649243871371180746500468516570358085181842412305671178313704367);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 1000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 288284);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 98806739853046389013703563838438804585680784158262735817757434681015815801317);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 4370000);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u00e7\u0021\u0057\u0080\u0065\u004c\u0080\u005e\u00ef\u0061\u00e0\u0040\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0053\u0030\u001b\u0001\u00e6\u00ac\u000b\u0053\u009b\u00e8\u0042\u009e\u00eb"), string(unicode"\u00f2\u0082\u00e0\u000e\u00c1"));
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 999999999999999999999999999999997);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 9865);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u00ab\u004c\u0075\u00f7\u00a3\u0002\u0045\u0030\u0012\u0012\u0012\u0012\u0012\u0012\u0012\u0012\u0012\u0012\u0012\u0012\u0012\u0012\u00b5\u00bf\u0092\u00d2\u0011\u0020\u00bb\u00d8\u00ec"), string(unicode"\u00f1\u003c\u0093\u003b"));
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 22332981289956601137618894472962965600691191743637575069951845726285192438788);
        
        vm.warp(block.timestamp + 315988);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 997231470);
    }
    
    // Reproduced from: corpus/coverage/4257265905053028279.txt
    function test_auto_decreaseAllowance_10() public { 
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 33616988461598851358465129240957500025589466318990186546018313222858569496548);
        
        vm.warp(block.timestamp + 70233);
        vm.roll(block.number + 51358);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 50421);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 16);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 105582611594544434289471966413339033789561735821987907586950138360285918476450);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1650266056166142157079980912562241);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 68);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u003f\u00d7\u0061\u00d7\u0048\u00d4\u00d4\u00d4\u0026\u0031\u003b\u0015\u009f\u00b7"), string(unicode"\u0048\u003a\u00d9\u0026\u0038\u0006\u00a7\u007a\u00f0"));
        
        vm.warp(block.timestamp + 288280);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 86778146420129679142958230530557014189074236941605364705644329407228518472440);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 34094);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u00a5\u0086\u00a4\u0097\u00d0\u0010\u0061\u00c0\u0065\u00f4\u00e7\u004e\u0062\u0018\u006e\u0071\u0051\u00f7\u0020\u0027\u0044\u0045\u00ed\u0048"), string(unicode"\u0061\u00d7\u007d\u0039\u0088\u00e9\u00b5\u0080\u004d\u0059\u0024\u0027\u008f\u0026\u0032\u00ed\u00f3"));
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 36774);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u0049\u0062\u0091\u004d\u00b8\u00e3\u00a8\u0064\u002f\u0014\u00f2\u0059\u007c\u0073"), string(unicode"\u00cf\u0026\u0039\u0090\u0084\u0089\u00f4\u0064\u00e7\u008c\u0099\u00a0\u009b\u00d1\u0014\u0087"));
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 36771);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 28728);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u00ff\u000a\u0032\u00d4\u00b4\u0017\u003e\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 16);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 999999999999999999999999999999999);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269983665640564039457584007913129639939);
        
        vm.warp(block.timestamp + 34092);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 30170655626064715852833955006705436132591816200946390549392252315657823925500);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 288283);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 50011805017201325929677086949678274495451913456741184016740209774900137391691);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 534603);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269983665640564039457584007913129639938);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 512651);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 159);
        
        vm.warp(block.timestamp + 34093);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 8013365655373479529467735345583077633655274497016848934135733999449331923043);
        
        vm.warp(block.timestamp + 280305);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x0000000000000000000000000000000000020000, 7814434941812043801317107189343698222792461625180026534674986868056446783057);
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 28730);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 3);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 53738);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 5167318955351240626137258185679849974222695183998571088097505282637215942111);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087"));
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x0000000000000000000000000000000000000000, 42258100656398330895200802095764335368588599263150194481601981420572394398165);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 28731);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 279927);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 77242949717792248741951211824638489864516298818569067029454542696388324294994);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u0097\u00da\u00f9\u00cd\u0055\u0015\u009f\u0023\u0033\u0063\u00c8\u0059\u001a\u00bd"), string(unicode"\u00fc\u0071\u00be\u009f\u0075\u0036\u005b\u009e\u00cb\u00a0\u002e\u000f\u0090\u007e\u0017\u00a7\u0056\u0086\u005d\u0082\u0087\u0075\u00cb\u00c3\u00cf\u00b2\u00d3\u00da\u006c\u00de"));
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 36774);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 18);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 288285);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u00d5\u009d\u00b1\u00c6\u00a4\u0068\u0041\u000d\u00ed\u00ed\u0070\u0095\u004e\u00f1\u007e\u0097\u00b6\u0077\u0017\u0006\u00f5\u00a8\u00a1\u0020\u0035\u009e\u0026\u0039\u0076"), string(unicode"\u0025\u0087\u0059\u00b2\u00dc\u00f8\u003e\u00ec\u0089"));
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u00e4\u00e4\u00e4\u00e4\u00e4\u00e4\u00e4\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 1000000000000000000000000000000001);
        
        vm.warp(block.timestamp + 415121);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 28729);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u00b0\u0019\u0086\u00fb\u0026\u0036\u0069\u00d7\u0082\u007d\u00ad\u0069\u00ae\u00b4\u005f\u00ce\u00dd\u0074\u00f0\u00c1\u00ca\u0010\u0083\u0014\u00e8\u0069\u00b7\u0019\u002e\u00de\u00f8\u00d7"), string(unicode"\u0014\u0009\u0069\u0089\u001f\u0092\u00d2\u00a4\u00e3\u00d2\u0080\u00aa\u000e\u006e\u00cc\u0073\u0015\u0055\u0087\u0014\u00b1\u00b9\u0091\u002a"));
        
        vm.warp(block.timestamp + 34093);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 5335619280810488107177840944251747420983066783039222457573139364986018197842);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 999999999999999999999999999999998);
        
        vm.warp(block.timestamp + 435725);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 999999999999999999999999999999998);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 207);
        
        vm.warp(block.timestamp + 288285);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269983665640564039457584007913129639939);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639916);
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 28733);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 1524785991);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 5008);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 20295844333442511440856017204884639667267747850705963321956518115653852016556);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 1000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 17);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 28731);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 2715261481717403728706410747970149966297454985561062095399616500100814698003);
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 97997263983927562402338773329717207688981265216068263662112805925406991619474);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00cd\u00cd\u00cd\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 0);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x0000000000000000000000000000000000020000, 70429857950686000266020700894725873743608327996085884912235508504965126954368);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269983665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 531548);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 83249709879036570171527293636018182940176658534080018588739490719078818407376);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 1524785991);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 104055711210985338073203134899502073771660819633559016936080157027029444330042);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269983665640564039457584007913129639936);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 28579);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 61546238086184117018003899342774735216492761066054479043760008913477491288014);
        
        vm.warp(block.timestamp + 469474);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 24970567723760583535150474429315273450717959118495380107060970099828014980336);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 36771);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 556796);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 443105);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 981911926951897714463126731941688686415348572606807377797939780458544942641);
        
        vm.warp(block.timestamp + 288282);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 81235034215141389391520845055027338866979689613879352512278370983080791826389);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000030000, 999999999999999999999999999999997);
        
        vm.warp(block.timestamp + 424668);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 94946545473461113175856832623813504807604729199177864970535718687314682841394);
        
        vm.warp(block.timestamp + 288286);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000000000, 60155767998881246399410006481022562870340010328923190203553078687476325403225);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u0017\u000a\u0032\u00d4\u00b4\u003e\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 32516935191617401087980295406325927289138861540322167243519774165289397290509);
    }
    
    // Reproduced from: corpus/coverage/6404594559707748737.txt
    function test_auto_asbd_11() public { 
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 33616988461598851358465129240957500025589466318990186546018313222858569496548);
        
        vm.warp(block.timestamp + 70233);
        vm.roll(block.number + 51358);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 50421);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 16);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 105582611594544434289471966413339033789561735821987907586950138360285918476450);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1650266056166142157079980912562241);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 68);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u003f\u00d7\u0061\u00d7\u0048\u00d4\u00d4\u00d4\u0026\u0031\u003b\u0015\u009f\u00b7"), string(unicode"\u0048\u003a\u00d9\u0026\u0038\u0006\u00a7\u007a\u00f0"));
        
        vm.warp(block.timestamp + 288280);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 86778146420129679142958230530557014189074236941605364705644329407228518472440);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 34094);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u00a5\u0086\u00a4\u0097\u00d0\u0010\u0061\u00c0\u0065\u00f4\u00e7\u004e\u0062\u0018\u006e\u0071\u0051\u00f7\u0020\u0027\u0044\u0045\u00ed\u0048"), string(unicode"\u0061\u00d7\u007d\u0039\u0088\u00e9\u00b5\u0080\u004d\u0059\u0024\u0027\u008f\u0026\u0032\u00ed\u00f3"));
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 36774);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u0049\u0062\u0091\u004d\u00b8\u00e3\u00a8\u0064\u002f\u0014\u00f2\u0059\u007c\u0073"), string(unicode"\u00cf\u0026\u0039\u0090\u0084\u0089\u00f4\u0064\u00e7\u008c\u0099\u00a0\u009b\u00d1\u0014\u0087"));
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 36771);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 43612);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 31108825137681544274704073899679311337885242216976744489545553492219335443686);
        
        vm.warp(block.timestamp + 75275);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 4370000);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 10025);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 583441);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 18);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 999999999999999999999999999999998);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u00b2\u000b\u00f0\u00ec\u00e4\u004c\u0084\u007e\u0014\u0021\u009d\u005a\u00d7\u00d2\u0002\u0022\u0000\u0035\u003a\u0092\u00ff\u00ea\u004a\u00c0\u0089\u0077"), string(unicode"\u00cf\u006f\u008e\u0024\u0091\u00f7\u00f5\u000a\u0027\u0096\u00af\u0093\u006d\u0042\u003e\u00ac\u00dd\u00c4\u00e1\u0078\u0020\u0088\u0067\u0097\u00e5\u00a1\u00c9\u0081"));
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 34095);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 34184);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000030000, 4369999);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u0079\u0079\u0079\u0079\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 448492);
        vm.roll(block.number + 50332);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 18717);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u00cd\u00ee\u0079\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 999999999999999999999999999999998);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269983665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 28733);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 290283);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u0005\u00e8\u0044\u00c6\u0054\u007a\u0007\u0023\u00a3\u0023\u003b\u002f\u0078\u00c5\u002b\u0031\u00d3\u00ea\u0026\u0037\u0039\u00ba\u005e\u00ac"), string(unicode"\u0029\u0063\u0094\u0025\u0030\u00b7\u00ac\u00f6\u0068\u0099\u00ad\u007b\u0021"));
        
        vm.warp(block.timestamp + 288282);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u00a9\u00c9\u00a6\u0007\u00cc\u001e\u001d\u00c1\u00a2\u00cb\u002b\u00c3\u005a\u00f1\u007f\u001b\u00e0"), string(unicode"\u006e\u0008\u00ef\u00cc\u004b\u00e6\u00bc\u00c6\u0089\u000a\u0059\u00d1\u0082\u0081\u00c8\u000b\u0011\u0066\u00f3\u00cf\u00a5\u00cd\u0045\u000a\u0033"));
    }
    
    // Reproduced from: corpus/coverage/2713831039713906578.txt
    function test_auto_asbd_12() public { 
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 33616988461598851358465129240957500025589466318990186546018313222858569496548);
        
        vm.warp(block.timestamp + 70233);
        vm.roll(block.number + 51358);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 50421);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 16);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 105582611594544434289471966413339033789561735821987907586950138360285918476450);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1650266056166142157079980912562241);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 68);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u003f\u00d7\u0061\u00d7\u0048\u00d4\u00d4\u00d4\u0026\u0031\u003b\u0015\u009f\u00b7"), string(unicode"\u0048\u003a\u00d9\u0026\u0038\u0006\u00a7\u007a\u00f0"));
        
        vm.warp(block.timestamp + 288280);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 86778146420129679142958230530557014189074236941605364705644329407228518472440);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 34094);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u00a5\u0086\u00a4\u0097\u00d0\u0010\u0061\u00c0\u0065\u00f4\u00e7\u004e\u0062\u0018\u006e\u0071\u0051\u00f7\u0020\u0027\u0044\u0045\u00ed\u0048"), string(unicode"\u0061\u00d7\u007d\u0039\u0088\u00e9\u00b5\u0080\u004d\u0059\u0024\u0027\u008f\u0026\u0032\u00ed\u00f3"));
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 36774);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u0049\u0062\u0091\u004d\u00b8\u00e3\u00a8\u0064\u002f\u0014\u00f2\u0059\u007c\u0073"), string(unicode"\u00cf\u0026\u0039\u0090\u0084\u0089\u00f4\u0064\u00e7\u008c\u0099\u00a0\u009b\u00d1\u0014\u0087"));
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 47680237621520609804911777962880775794102015447776644363251914357704551928276);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 28730);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 40679401852586327331701542976536013393880630024203958376638587439274812601848);
        
        vm.warp(block.timestamp + 479832);
        vm.roll(block.number + 59843);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 108143402346109625972081557784413516757718322060400623230950168827289121289755);
        
        vm.warp(block.timestamp + 580699);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087"));
        
        vm.warp(block.timestamp + 480305);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 110033316321907971551309370388630368911382879530223584760072209961144121292831);
        
        vm.warp(block.timestamp + 288285);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000020000, 32250291578570649243871371180746500468516570358085181842412305671178313704367);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 1000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 288284);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 98806739853046389013703563838438804585680784158262735817757434681015815801317);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 4370000);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u00e7\u0021\u0057\u0080\u0065\u004c\u0080\u005e\u00ef\u0061\u00e0\u0040\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0052\u0053\u0030\u001b\u0001\u00e6\u00ac\u000b\u0053\u009b\u00e8\u0042\u009e\u00eb"), string(unicode"\u00f2\u0082\u00e0\u000e\u00c1"));
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 999999999999999999999999999999997);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 9865);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u00ab\u004c\u0075\u00f7\u00a3\u0002\u0045\u0030\u0012\u0012\u0012\u0012\u0012\u0012\u0012\u0012\u0012\u0012\u0012\u0012\u0012\u0012\u00b5\u00bf\u0092\u00d2\u0011\u0020\u00bb\u00d8\u00ec"), string(unicode"\u00f1\u003c\u0093\u003b"));
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 22332981289956601137618894472962965600691191743637575069951845726285192438788);
        
        vm.warp(block.timestamp + 315988);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 997231470);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 21147804211952353245668804350572628321618277601458146219093535767489635383516);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639919);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 42413);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 92221816392517945381002675231244098333088205862908120758600645737666332465215);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 16);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 28733);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u005e\u0027\u001e\u0071\u0017\u00dd\u0026\u0036\u0031\u007c\u00f8\u009d\u00af\u00ae\u004d\u009e\u0004\u003f\u00fb\u005d\u00ae\u0026\u0036\u009d\u0099\u00b3"), string(unicode"\u0000\u000b\u000b\u00c5\u000f\u00ef\u004a\u00c7\u003f\u00d2\u00bb\u000f\u000a\u00e6\u009b\u0025\u0059\u005b\u00d4\u00b3\u006b\u00a6\u0044\u0076"));
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 30041);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 999999999999999999999999999999998);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 54515141435203585000643911918289425290544701178812286316545750066930142359124);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u0030\u000e\u003d\u00b3\u00ff\u00ef\u0016\u008c\u00cd\u00b0\u0010\u0077\u00a1\u00a8\u00c6\u0098\u002e\u001b"), string(unicode"\u0078\u0022\u0024\u00d5\u0080\u00ab\u00c4\u0058\u0097\u0022\u00d5\u00d5\u006a\u00d6\u00e4\u00dc\u00b8\u0042\u003e\u009a\u00f3\u00bc\u001e\u004f\u0075\u0069\u00c3\u0098\u001b\u005e"));
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 0);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 1524785993);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 891090627167632783615254286271662);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 39530555831609867701686737385602742217176186569096343344860658825285748460152);
        
        vm.warp(block.timestamp + 34089);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 69151042161564780808382814260389761092878568594590330736383089366163068678543);
        
        vm.warp(block.timestamp + 288283);
        vm.roll(block.number + 5008);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 477420);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 13118683016259585554363736631668046593391968331334694555423757639178463400365);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 28956);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 34094);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asbd(string(unicode"\u00e4\u00b0"), string(unicode"\u004f\u0011\u0054\u0040\u00a0\u001f\u0015\u0054\u008e\u007b\u0034\u00b5\u0017"));
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 1000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u00e5\u0052\u00da\u0043\u0025\u0098\u00de\u0092\u007b\u0051\u0060\u00ee\u000b\u00b5\u00e0\u00f2\u0023\u0068\u00fd\u0073\u0015\u00a7"), string(unicode"\u0014\u009f\u00af\u002e\u00ac\u00e2\u00d6\u00e6\u0029\u0034\u0017\u0071\u002e\u00bc\u00a3\u0093\u001d\u004c\u00d4\u00e9\u0062\u0084\u00f5\u001b\u00d8\u00ea\u00c2\u006f\u0013\u001c"));
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269983665640564039457584007913129639937);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 1524785992);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u007e\u00d4\u0045\u00be\u0099\u0066\u00ec\u0021\u0027\u0028\u00bf"), string(unicode"\u0071\u0064\u00e9\u005d\u0050\u00a5\u0049\u007d\u007a\u004f\u00ff\u0065\u0024\u00ae\u00e8\u00be"));
        
        vm.warp(block.timestamp + 373159);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 999999999999999999999999999999998);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042\u0042\u0042\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 999999999999999999999999999999998);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 999999999999999999999999999999998);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 57391);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 13957450879673828308407240795681313440712133494163704926409176697228251002923);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 34869);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 28611226604911652589196440625093779491677574291911812759478721367727255450650);
        
        vm.warp(block.timestamp + 288284);
        vm.roll(block.number + 28729);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 43512696242523063303400010310451595590239099379028639763024995533901315672802);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 41089004742572474464327758398342173445685958093256900489601569084718192710268);
        
        vm.warp(block.timestamp + 288283);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asdf();
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 36774);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 34092);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 3100408715026583022812925887956912588430468525732364676495081863645801770463);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u003e\u00b4\u0026\u0032\u00d4\u000a\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u0079\u00cd\u00ee\u007c\u0091\u0087\u00e8"));
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 36773);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 57456901075903098136880464025970498325820089026493713090001907026971839234389);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.asdf();
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.balanceOf(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 320313);
        vm.roll(block.number + 18156);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 36776);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asbd(string(unicode"\u0077\u000a\u0095\u00f4\u0069\u00c3\u00ec\u00a5\u000b\u000d\u005e\u00fb\u00b3\u00a8\u00fa\u00e8\u0064\u00ac\u008f\u00b6\u00da\u00b2\u00b2\u00b2\u00b2\u00b2\u00b2\u00b2\u00b2\u00b2\u00b2\u00b2\u00b2\u00b2\u00b2\u00b2\u00df\u00a7\u0009\u008d\u00c3\u0093\u008c\u001b\u00e9"), string(unicode"\u00ef\u0073\u0062\u0009\u0001\u00ae\u00a1\u00ac\u000f\u00b7\u00d7\u004e\u00b8\u00ff\u0067\u00c6\u00b3\u0055\u00c5\u00e4\u001e\u00de\u0077\u0056\u0060\u00c9\u00a4\u00b8\u001d\u00c9"));
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 12494);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 26684987756244738771228224915931983754517418138942533013332832368330554367935);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 1524785992);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 288283);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 999999999999999999999999999999998);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 88601084263851143173774417073966407010717875229399428959198563022659983321317);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.asdf();
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 1524785991);
        
        vm.warp(block.timestamp + 158863);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.asbd(string(unicode"\u003e\u000a\u0032\u00d4\u00b4\u0017\u00ff\u005b\u0079\u0073\u0047\u009f\u0042"), string(unicode"\u00bf\u004e\u00a7\u00ee\u00f4\u007a\u00e4\u0094\u0009\u0093\u0094\u00e8\u00cd\u00ee\u007c\u0091\u0087\u0079"));
    }
    
}

    