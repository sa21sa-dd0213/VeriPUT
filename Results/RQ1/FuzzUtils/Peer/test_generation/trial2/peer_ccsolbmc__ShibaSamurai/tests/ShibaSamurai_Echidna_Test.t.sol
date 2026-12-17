// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

/// --------------------------------------------------------------------
/// @notice This file was automatically generated using fuzz-utils 
/// --------------------------------------------------------------------

import "forge-std/Test.sol";
import "forge-std/console2.sol";
import "../src/flat.sol";

contract ShibaSamurai_Echidna_Test is Test {
    ShibaSamurai target;

    function setUp() public {
        target = new ShibaSamurai();
    }
    // Reproduced from: corpus/coverage/7167736008142848844.txt
    function test_auto_transferOwnership_0() public { 
        
        vm.warp(block.timestamp + 579846);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 114994908955955670521269918347943872527660898752854995509933200072698004351805);
        
        vm.warp(block.timestamp + 102111);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 89633);
        vm.roll(block.number + 53425);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(45598279822757690658866673550655385476568280851217989865085365294915893036683);
        
        vm.warp(block.timestamp + 531980);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 579556);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(107227087958419056370673091822109497788900185346157413288736889456245311604435);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 40598);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 18115774113293076812185212786181289506652479450643703837302801631742078974956);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 2399724378006207105676110299183419033221987067520296122783660811);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 207833);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 207836);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 395202);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 207832);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 207838);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 264794);
        vm.roll(block.number + 54523);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 207834);
        vm.roll(block.number + 53429);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913029639939);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 16987);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000030000, 2896078181623638913168924628940946151081386991419063511905313754741016498349);
        
        vm.warp(block.timestamp + 395199);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 579559);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 102108);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(738);
        
        vm.warp(block.timestamp + 347618);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 27133);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 83004);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 80551076342481421540508236586562612517605916399001695632654677208606892774527);
        
        vm.warp(block.timestamp + 167356);
        vm.roll(block.number + 40597);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 82998);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 7144);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 220263);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 100000000000002);
        
        vm.warp(block.timestamp + 38309);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 54901);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007913129639930);
        
        vm.warp(block.timestamp + 6);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 5);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 395201);
        vm.roll(block.number + 18863);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 347614);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 579561);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 395200);
        vm.roll(block.number + 13657);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 58427);
        vm.roll(block.number + 51580);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 207835);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000030000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 102109);
        vm.roll(block.number + 24907);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 11);
        
        vm.warp(block.timestamp + 263949);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 31939288767050603965852768646010935900247264031809981638385460808912970861874);
        
        vm.warp(block.timestamp + 7660);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 14294);
        vm.prank(0x0000000000000000000000000000000000030000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 24908);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 579561);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 102106);
        vm.roll(block.number + 33200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 58431);
        vm.roll(block.number + 50345);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 5040887000395204899680913248528716981712512590646962663056860631960804283373);
        
        vm.warp(block.timestamp + 590933);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322363);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 395198);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 31539);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 395198);
        vm.roll(block.number + 24908);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(99999999999998);
        
        vm.warp(block.timestamp + 31539);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(99029676216346328442296238999930498998449713348114352015108565343438887773532);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 33198);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 113611523259410830373049274590930774421870975404477595286602627462849675681370);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 48519);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 239375);
        vm.roll(block.number + 48520);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(89337627636214574442380314954718907267687708928631832520839581462304704998699);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 32302);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007912129639935);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 348681);
        vm.roll(block.number + 4923);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 24905);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 93689549413280183636738250430596826384507700961099908529849085989614494618345);
        
        vm.warp(block.timestamp + 531977);
        vm.roll(block.number + 48520);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 415751);
        vm.roll(block.number + 33655);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000000FFFFfFFF, 79202109839207538918980114388226335375406912923296593378063734678584228686184);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 20173);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(25844782509246796108834257375092619563364648664703295854263813793629469242137);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 7143);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x0000000000000000000000000000000000030000, 123145778023275371746511558366392754225714075077893659850484101641080);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 347615);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 114540);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 5);
        vm.roll(block.number + 29266);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 527896);
        vm.roll(block.number + 54901);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000010000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 28);
        
        vm.warp(block.timestamp + 322369);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 58429);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 16983);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 32303);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 148903);
        vm.roll(block.number + 7144);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 114538);
        vm.roll(block.number + 58356);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 50132);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(99999999999999);
        
        vm.warp(block.timestamp + 395199);
        vm.roll(block.number + 33199);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 48523);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 579561);
        vm.roll(block.number + 54525);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
    }
    
    // Reproduced from: corpus/coverage/779435018947251520.txt
    function test_auto_decreaseAllowance_1() public { 
        
        vm.warp(block.timestamp + 148903);
        vm.roll(block.number + 7144);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 114538);
        vm.roll(block.number + 58356);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 50132);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(99999999999999);
        
        vm.warp(block.timestamp + 395199);
        vm.roll(block.number + 33199);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 48523);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 32443);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 102111);
        vm.roll(block.number + 1034);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039447584007913129639939);
        
        vm.warp(block.timestamp + 426795);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 431640);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(485712226603008668247671677327930765590707452592406963614413229673394888719);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 35387);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 54913);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 53425);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 259996);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000002fFffFffD, 9439651007243275811989305006689433738491121584626281676793771777358963469062);
        
        vm.warp(block.timestamp + 126491);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 220263);
        vm.roll(block.number + 58784);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 45414176800114385965167970349549620672509618970900090595864852125634622103567);
        
        vm.warp(block.timestamp + 531974);
        vm.roll(block.number + 29266);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 531845);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 38448);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 453977);
        vm.roll(block.number + 24905);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 11951789955703521570745507186319605851764534866478786189590662013177192211429);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 34726855191950428146818903305469534710640635316479221855821712765244766764688);
        
        vm.warp(block.timestamp + 527896);
        vm.roll(block.number + 7147);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 14917215846246284045039011913372838022082317091877701542725365349709647844272);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 35310);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 81789241546022169239080188232420882909373270873310023250098443296783861254184);
        
        vm.warp(block.timestamp + 495234);
        vm.roll(block.number + 36845);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 54901);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 567351);
        vm.roll(block.number + 43139);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639924);
        
        vm.warp(block.timestamp + 308311);
        vm.roll(block.number + 33973);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 567351);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 33200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000030000, 28796624377595841338855137631256597702764719266394231298138533042311722231928);
        
        vm.warp(block.timestamp + 114542);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 23986);
        vm.roll(block.number + 32304);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 34198);
        vm.roll(block.number + 13987);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 514443);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639833);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 450651);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 19639488774211181326365999207945159586075567785639848553438101973255194768410);
        
        vm.warp(block.timestamp + 19249);
        vm.roll(block.number + 48519);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 207832);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007912129639936);
        
        vm.warp(block.timestamp + 290760);
        vm.roll(block.number + 40601);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 207832);
        vm.roll(block.number + 52740);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 399927);
        vm.roll(block.number + 42282);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 291);
        vm.roll(block.number + 54913);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 110611233344359460362177223055066306676704943016528625420029112727117341557233);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 453977);
        vm.roll(block.number + 32302);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 52343);
        vm.roll(block.number + 35540);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(25303815877867024885637256482578632995353524021727397380527696522214411439751);
        
        vm.warp(block.timestamp + 579560);
        vm.roll(block.number + 58657);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 45038418685444850652634927702930343509823121747400869127257368490315208212503);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 47011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 453977);
        vm.roll(block.number + 7147);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(43496332480516347004546071225749804616157698853118848005738964366771250838546);
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 37016);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 16619);
        vm.roll(block.number + 3880);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(73509761004593329360400097399410856495720677432638446426664325438432357415454);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 23922);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(490);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 420866);
        vm.roll(block.number + 10268);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 321544);
        vm.roll(block.number + 35310);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 440678);
        vm.roll(block.number + 17277);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 7660);
        vm.roll(block.number + 26534);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 60418);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 290760);
        vm.roll(block.number + 41224);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 358083);
        vm.roll(block.number + 60048);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 106872496986531953510340412130565138129951154245223335442183546825441005855861);
        
        vm.warp(block.timestamp + 347616);
        vm.roll(block.number + 8900);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(97431887771209987147164470178166695037576346298810494338146552774189913767238);
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 80640167976574938609415711891694210656084788369781782916699943046405606727907);
        
        vm.warp(block.timestamp + 239372);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(41388521755949366722869869738399600242115198405912249768488086564240184820978);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 38349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 107216436822131451719357051083683777455424180765251742118664873319865564599647);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 7144);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 347615);
        vm.roll(block.number + 40471);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 53430);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(568);
        
        vm.warp(block.timestamp + 579558);
        vm.roll(block.number + 12080);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 171890);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 83002);
        vm.roll(block.number + 46363);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 579562);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 221376);
        vm.roll(block.number + 30592);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 56993);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 919);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 28);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 43576);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 101);
        vm.roll(block.number + 348);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913128639936);
        
        vm.warp(block.timestamp + 83003);
        vm.roll(block.number + 42664);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 82194740199070798344350550970516979161476718595532247000561598753976179244026);
        
        vm.warp(block.timestamp + 291369);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(705);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 12074);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 64351523111821356768572202569787893312829798073136907686145987007027629294355);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 54523);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 23761);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 554291);
        vm.roll(block.number + 5601);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 219905);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 48517);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 978);
        
        vm.warp(block.timestamp + 239372);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 239374);
        vm.roll(block.number + 290);
        vm.prank(0x0000000000000000000000000000000000030000);
        target._transferStandard(0x0000000000000000000000000000000000030000, 0x0000000000000000000000000000000000010000, 184522707441397367431091737436630132144810308692325857);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 27959);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(74833225095845041372225405262437993383754752967346770278209859403512993239947);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 179335);
        vm.roll(block.number + 24654);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 58427);
        vm.roll(block.number + 33201);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(931);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 16985);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 52002443519561778829781743229586630660308674853437486045050322254369895182237);
        
        vm.warp(block.timestamp + 114540);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
    }
    
    // Reproduced from: corpus/coverage/4645239986234909332.txt
    function test_auto_renounceOwnership_2() public { 
        
        vm.warp(block.timestamp + 395196);
        vm.roll(block.number + 48303);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 55263941442173182320220348218176858615569459267179826635075433837469332036946);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 29266);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 470571);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 39974274769456162325490263311151313504245131542210863912832255671029460211588);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 11182);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 52787);
        vm.prank(0x0000000000000000000000000000000000030000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(47796144353214256205888351470721192547929330117537217027333904347962076820426);
        
        vm.warp(block.timestamp + 470571);
        vm.roll(block.number + 33778);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(833);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 6);
        
        vm.warp(block.timestamp + 191558);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000002fFffFffD, 64879327621451829703608283617387601676459564587941961863160319853242167648054);
        
        vm.warp(block.timestamp + 207834);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457583907913129639938);
        
        vm.warp(block.timestamp + 186058);
        vm.roll(block.number + 47929);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 114542);
        vm.roll(block.number + 28402);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 3177);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 58361);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 28402);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 55023);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 83001);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 207836);
        vm.roll(block.number + 12078);
        vm.prank(0x0000000000000000000000000000000000030000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 239376);
        vm.roll(block.number + 58250);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 10000000003);
        
        vm.warp(block.timestamp + 239373);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 579556);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 482552);
        vm.roll(block.number + 16986);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 102);
        vm.roll(block.number + 24909);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 554291);
        vm.roll(block.number + 32303);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 531979);
        vm.roll(block.number + 16982);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 999999999);
        
        vm.warp(block.timestamp + 579561);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 322363);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 40576071449680610281996357107940484000392455250404525143807773114195923266741);
        
        vm.warp(block.timestamp + 102111);
        vm.roll(block.number + 42620);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 105287678937883536387124124465591333121229296956066909344333416610407616134451);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 931);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000002fFffFffD, 8198836685084656522818784225300748544877435146308465304694692689254521775490);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 347618);
        vm.roll(block.number + 40600);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 48523);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 207832);
        vm.roll(block.number + 4921);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 52);
        
        vm.warp(block.timestamp + 579846);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 114994908955955670521269918347943872527660898752854995509933200072698004351805);
        
        vm.warp(block.timestamp + 102111);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 89633);
        vm.roll(block.number + 53425);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(45598279822757690658866673550655385476568280851217989865085365294915893036683);
        
        vm.warp(block.timestamp + 531980);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 579556);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(107227087958419056370673091822109497788900185346157413288736889456245311604435);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 40598);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 18115774113293076812185212786181289506652479450643703837302801631742078974956);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 2399724378006207105676110299183419033221987067520296122783660811);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 207833);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 207836);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 395202);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 207832);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 207838);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
    }
    
    // Reproduced from: corpus/coverage/1280426261632115081.txt
    function test_auto_renounceOwnership_3() public { 
        
        vm.warp(block.timestamp + 579846);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 114994908955955670521269918347943872527660898752854995509933200072698004351805);
        
        vm.warp(block.timestamp + 102111);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 89633);
        vm.roll(block.number + 53425);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(45598279822757690658866673550655385476568280851217989865085365294915893036683);
        
        vm.warp(block.timestamp + 531980);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 579556);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(107227087958419056370673091822109497788900185346157413288736889456245311604435);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 40598);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 18115774113293076812185212786181289506652479450643703837302801631742078974956);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 2399724378006207105676110299183419033221987067520296122783660811);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 207833);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 207836);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 395202);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 207832);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 207838);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 264794);
        vm.roll(block.number + 54523);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 207834);
        vm.roll(block.number + 53429);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913029639939);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 16987);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000030000, 2896078181623638913168924628940946151081386991419063511905313754741016498349);
        
        vm.warp(block.timestamp + 395199);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 579559);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 31539);
        vm.roll(block.number + 15596);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 70652900830407440342685801911314094737964491944754494141670866191767116816820);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 3234);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 58356);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 53932219746223158352573672108237410266687445414307752160925359583607333302765);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 7146);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000030000);
        target._transferStandard(0x00000000000000000000000000000002fFffFffD, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 16985);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 23026740857515795891330804574597156755354864812027969201794592123122381120398);
        
        vm.warp(block.timestamp + 525732);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 42935958233205027843986525132025584681874484044042453976076151371930924607569);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 58358);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 8753708448462618152906599700866258038557552662967819354203122509350167462190);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 7147);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 595452);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 58361);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 40601);
        vm.prank(0x0000000000000000000000000000000000030000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 38060661984399624242754645659544754569824856140616417196475571731044948923538);
        
        vm.warp(block.timestamp + 114539);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(89427119889345815729252973499479040310458848444585784996148739130471188680441);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000030000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 6);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 263944);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 322370);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 239372);
        vm.roll(block.number + 24904);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 83004);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 66165);
        vm.roll(block.number + 33203);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 1524785992);
        
        vm.warp(block.timestamp + 348090);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 24276741087185912267967708904495185173057615136080692043846200631876893258208);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 102107);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 3220090172595839362313945089272900400540932227441409373172853782838557241816);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 16984);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322370);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 53427);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 64879327621451829703608283617387601676459564587941961863160319853242167648054);
        
        vm.warp(block.timestamp + 83004);
        vm.roll(block.number + 49851);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 347617);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 100000002);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 54901);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 54777);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639936);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 16988);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 83001);
        vm.roll(block.number + 54526);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(83133716988567174161231232561183153521331840201309898358999577022285154233787);
        
        vm.warp(block.timestamp + 82999);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 322363);
        vm.roll(block.number + 12074);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 28402);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 347614);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 114540);
        vm.roll(block.number + 33201);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 83001);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(44010478027176106465894553570069097004892612524841732736978939572939738615657);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 23061);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 54616);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(107758260138804027738089962368057814945441934459627614882330590463011867570402);
        
        vm.warp(block.timestamp + 114537);
        vm.roll(block.number + 22791);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 121570);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 8221274501339039984644342401332282609750918421785124100368902750131420261903);
        
        vm.warp(block.timestamp + 263947);
        vm.roll(block.number + 47011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 99999999999999);
        
        vm.warp(block.timestamp + 207838);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 37924);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 38306748124251797027128997873405270979491866016008913845489951314663013074523);
        
        vm.warp(block.timestamp + 207838);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 48519);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(40576071449680610281996357107940484000392455250404525143807773114195923266741);
        
        vm.warp(block.timestamp + 263947);
        vm.roll(block.number + 37623);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 579559);
        vm.roll(block.number + 3837);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 37318030601740645325213150974084811732636599860409000809565362153941937319);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 5400);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 445181);
        vm.roll(block.number + 52928);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 52273);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 114538);
        vm.roll(block.number + 33427);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 136469);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 472342);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 40599);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 40597);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 239374);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 4921);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000020000, 35412185948955753051233804279442087457062746487818027776173402522046641170894);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 59644);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 16986);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 398699);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 579562);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 12079);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(3563943388725678559729982573876940624888054623523675323023230514519245201491);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 29624);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
    }
    
    // Reproduced from: corpus/coverage/649284575347033986.txt
    function test_auto_transferFrom_4() public { 
        
        vm.warp(block.timestamp + 579846);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 114994908955955670521269918347943872527660898752854995509933200072698004351805);
        
        vm.warp(block.timestamp + 102111);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 89633);
        vm.roll(block.number + 53425);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(45598279822757690658866673550655385476568280851217989865085365294915893036683);
        
        vm.warp(block.timestamp + 531980);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 579556);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(107227087958419056370673091822109497788900185346157413288736889456245311604435);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 40598);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 18115774113293076812185212786181289506652479450643703837302801631742078974956);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 2399724378006207105676110299183419033221987067520296122783660811);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 207833);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 207836);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 58426);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 395199);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 67952376661673332077253118996884364109811002303187689160973306881442754698201);
        
        vm.warp(block.timestamp + 83002);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 423492);
        vm.roll(block.number + 24905);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000020000, 12189283272628571985503328956448877042415439229165431214245114649186102814359);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 53430);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(114110363705105669835094125426449001407669484606957250447412307515148682384817);
        
        vm.warp(block.timestamp + 83003);
        vm.roll(block.number + 12075);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 32306);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 579561);
        vm.roll(block.number + 7);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(61622574064822902229594275095311858770535284937830649717873531177398705498866);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 920);
        
        vm.warp(block.timestamp + 551510);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 347617);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(102873483426392181979279497879277523184659521862625454608230516159771584753662);
        
        vm.warp(block.timestamp + 207833);
        vm.roll(block.number + 33201);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 81789241546022169239080188232420882909373270873310023250098443296783861254184);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 55444);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 263946);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 207835);
        vm.roll(block.number + 10394);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 201455);
        vm.roll(block.number + 58784);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 37553664453108682374984825779003257477728445629936787114258034443606954366820);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 54913);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 64879327621451829703608283617387601676459564587941961863160319853242167648054);
        
        vm.warp(block.timestamp + 547017);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 31539);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(1000000002);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 20175);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913029639937);
        
        vm.warp(block.timestamp + 207836);
        vm.roll(block.number + 40599);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 40597);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 431281);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 102109);
        vm.roll(block.number + 58357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 347614);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 7660);
        vm.roll(block.number + 18769);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 114542);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 534892);
        vm.roll(block.number + 16986);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 207833);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(99870635401621722813194211897945188232129940653327492129050176193988667206018);
        
        vm.warp(block.timestamp + 322364);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 38293832402276232627985126010818935809535730961077050264970645095207468924525);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 40600);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 6399);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 527589);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 83906564475288206929763862925151388382859207754275000569920338045662070918432);
        
        vm.warp(block.timestamp + 207836);
        vm.roll(block.number + 19614);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 114538);
        vm.roll(block.number + 10976);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 358);
        
        vm.warp(block.timestamp + 102108);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 347620);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 13);
        
        vm.warp(block.timestamp + 531979);
        vm.roll(block.number + 7143);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 207837);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 102106);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 413409);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 24908);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 7977045925750216324529394);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 37531);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 10000000000000000003);
        
        vm.warp(block.timestamp + 69685);
        vm.roll(block.number + 28402);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 347615);
        vm.roll(block.number + 49924);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 347615);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 37015);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 347620);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(65191549596381287543278742654425961716496084254803711793096356756472397624525);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 24910);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 57216);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(54712885102255866303970039883635606449973113024230627586900596107483630545913);
        
        vm.warp(block.timestamp + 83002);
        vm.roll(block.number + 11182);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 7660);
        vm.roll(block.number + 12078);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 91);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 102111);
        vm.roll(block.number + 33202);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 100000001);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 40595);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 376256);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 111929537066616847077490497304943058643280788042593390862606762447631371162109);
        
        vm.warp(block.timestamp + 58430);
        vm.roll(block.number + 52308);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 297891);
        vm.roll(block.number + 29261);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 102106);
        vm.roll(block.number + 35310);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 93430);
        vm.roll(block.number + 22681);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 83001);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 23026740857515795891330804574597156755354864812027969201794592123122381120389);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 54437);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(5803221368089734242750376743101197991928407426573403723467716310874150244777);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 5);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 1000002);
        
        vm.warp(block.timestamp + 599801);
        vm.roll(block.number + 55448);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 26577);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 100);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 579560);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 102111);
        vm.roll(block.number + 54528);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 513);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 49358);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(999999);
        
        vm.warp(block.timestamp + 272536);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 59370);
        vm.roll(block.number + 31205);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 112875727181576795400952621895737888626567591894770774631408721686684262209523);
        
        vm.warp(block.timestamp + 491117);
        vm.roll(block.number + 54913);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 438709);
        vm.roll(block.number + 7143);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
    }
    
    // Reproduced from: corpus/coverage/5803612688943947237.txt
    function test_auto_transferOwnership_5() public { 
        
        vm.warp(block.timestamp + 579846);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 114994908955955670521269918347943872527660898752854995509933200072698004351805);
        
        vm.warp(block.timestamp + 102111);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 89633);
        vm.roll(block.number + 53425);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(45598279822757690658866673550655385476568280851217989865085365294915893036683);
        
        vm.warp(block.timestamp + 531980);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 579556);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(107227087958419056370673091822109497788900185346157413288736889456245311604435);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 40598);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 18115774113293076812185212786181289506652479450643703837302801631742078974956);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 2399724378006207105676110299183419033221987067520296122783660811);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 207833);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 207836);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 395202);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 207832);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 207838);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 264794);
        vm.roll(block.number + 54523);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 207834);
        vm.roll(block.number + 53429);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913029639939);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 16987);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000030000, 2896078181623638913168924628940946151081386991419063511905313754741016498349);
        
        vm.warp(block.timestamp + 395199);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 579559);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 102108);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(738);
        
        vm.warp(block.timestamp + 347618);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 27133);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 83004);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 80551076342481421540508236586562612517605916399001695632654677208606892774527);
        
        vm.warp(block.timestamp + 167356);
        vm.roll(block.number + 40597);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 82998);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 7144);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 220263);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 100000000000002);
        
        vm.warp(block.timestamp + 38309);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 54901);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007913129639930);
        
        vm.warp(block.timestamp + 6);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 5);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 395201);
        vm.roll(block.number + 18863);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 347614);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 579561);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 395200);
        vm.roll(block.number + 13657);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 58427);
        vm.roll(block.number + 51580);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 207835);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000030000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 47651);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(8109949199639037118726074082582302713705778836145175922908737415061176240871);
        
        vm.warp(block.timestamp + 102109);
        vm.roll(block.number + 16986);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 189893);
        vm.roll(block.number + 32302);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 58361);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(89581980608543258564957786588006266834200075993677908521378848256610083620720);
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 7148);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 263945);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 395200);
        vm.roll(block.number + 57076);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 7660);
        vm.roll(block.number + 8555);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913128639938);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 370496);
        vm.roll(block.number + 58356);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 418626);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007913129639834);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 37886);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 6790);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 37385632626562048078739269912545266342291750680059980176763620605370913645526);
        
        vm.warp(block.timestamp + 114537);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 35310);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 48518);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 42935958233205027843986525132025584681874484044042453976076151371930924607569);
        
        vm.warp(block.timestamp + 413409);
        vm.roll(block.number + 4921);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 10);
        vm.roll(block.number + 32304);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 114541);
        vm.roll(block.number + 36576);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 53426);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 54523);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 207834);
        vm.roll(block.number + 1034);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 37454);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000010000, 477);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 57750001310857749004460109940437932246360364704629769423816231185946334175195);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 33201);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 58356);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 10977);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 32305);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 10);
        vm.roll(block.number + 59402);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 0);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 6);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 13712);
        vm.roll(block.number + 6);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 476600);
        vm.roll(block.number + 40214);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(100000000000001);
        
        vm.warp(block.timestamp + 263946);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 87001651707951116699588432020974798862678447268178381021861076354893012353940);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 40597);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 29266);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 99);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 28);
        vm.roll(block.number + 29266);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 531976);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 322363);
        vm.roll(block.number + 32302);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 10000000003);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 285999);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(192103915);
        
        vm.warp(block.timestamp + 467256);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 455805);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 239375);
        vm.roll(block.number + 48523);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 58426);
        vm.roll(block.number + 35310);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 220265);
        vm.roll(block.number + 4921);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 23974123833620100209043029802860162382195057124438606831289096365912949991175);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 54528);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
    }
    
    // Reproduced from: corpus/coverage/3367121028595973085.txt
    function test_auto_excludeAccount_6() public { 
        
        vm.warp(block.timestamp + 579846);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 114994908955955670521269918347943872527660898752854995509933200072698004351805);
        
        vm.warp(block.timestamp + 102111);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 89633);
        vm.roll(block.number + 53425);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(45598279822757690658866673550655385476568280851217989865085365294915893036683);
        
        vm.warp(block.timestamp + 531980);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 579556);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(107227087958419056370673091822109497788900185346157413288736889456245311604435);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 40598);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 18115774113293076812185212786181289506652479450643703837302801631742078974956);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 2399724378006207105676110299183419033221987067520296122783660811);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 207833);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 207836);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 395202);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 207833);
        vm.roll(block.number + 25463);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 531845);
        vm.roll(block.number + 48505);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 11900639612885310142025077467485707992335612814975076214857685642317536547094);
        
        vm.warp(block.timestamp + 135548);
        vm.roll(block.number + 5136);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 152344);
        vm.roll(block.number + 6532);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 521510);
        vm.roll(block.number + 40843);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 283643);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 78922647453809052464721665575773196772397474139651704436159081900219376119079);
        
        vm.warp(block.timestamp + 212693);
        vm.roll(block.number + 21173);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(62563762145513102235368559232961062437876474243902918529706985732793326286794);
        
        vm.warp(block.timestamp + 207835);
        vm.roll(block.number + 60418);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000010000, 39138283571379713361010106066913822580069772985328662776209802636187773301942);
        
        vm.warp(block.timestamp + 978);
        vm.roll(block.number + 43723);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 496948);
        vm.roll(block.number + 42282);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 101);
        vm.roll(block.number + 27349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 404304);
        vm.roll(block.number + 3490);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(18816684755335654913819756015948589404341744520913680901954102972070941598482);
        
        vm.warp(block.timestamp + 205233);
        vm.roll(block.number + 11182);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 30999);
        vm.roll(block.number + 18937);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 575182);
        vm.roll(block.number + 9381);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 28402);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 306197);
        vm.roll(block.number + 28282);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 228423);
        vm.roll(block.number + 38693);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 374834);
        vm.roll(block.number + 209);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 61209531873723241675144556747721272576511141696574299842068981507832088605004);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 5);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 198426);
        vm.roll(block.number + 11182);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(56152584041579152022170351358931926482092215700398684358526278229466424915342);
        
        vm.warp(block.timestamp + 508975);
        vm.roll(block.number + 2078);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 297876);
        vm.roll(block.number + 54437);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 566962);
        vm.roll(block.number + 35145);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 20249221337120132417573555591400967860389613434330315326697979366396274326457);
        
        vm.warp(block.timestamp + 358247);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(105221267737585515388223440217729484153621506679587185789569873975487290938421);
        
        vm.warp(block.timestamp + 44270);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(701520996216841974725828525197757782959068522716727680477919289371708466611);
        
        vm.warp(block.timestamp + 595148);
        vm.roll(block.number + 96);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 19893731518082659726323644498903083290841835184418034256831336135059270336436);
        
        vm.warp(block.timestamp + 7483);
        vm.roll(block.number + 29419);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 583818);
        vm.roll(block.number + 48836);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 273620);
        vm.roll(block.number + 26351);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.isExcluded(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 12760);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(8389833028344290581020630208325890172915482125395037349295827729541188716419);
        
        vm.warp(block.timestamp + 106757);
        vm.roll(block.number + 4868);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 84759691787689108231420859231990199405963981896684883593091932644014988375782);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 20332);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 80750);
        vm.roll(block.number + 44642);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 245299);
        vm.roll(block.number + 46065);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 408885);
        vm.roll(block.number + 13954);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 759);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 213855);
        vm.roll(block.number + 44553);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 417741);
        vm.roll(block.number + 39353);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(73834046738723849001477185836972039028428860446309068329198482205204064564474);
        
        vm.warp(block.timestamp + 86235);
        vm.roll(block.number + 12965);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 19249);
        vm.roll(block.number + 52718);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 230209);
        vm.roll(block.number + 12391);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(75797473299319237040818112182656579793427703983051578909282839607452307046671);
        
        vm.warp(block.timestamp + 536587);
        vm.roll(block.number + 14295);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 100430);
        vm.roll(block.number + 731);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 110514122462150149008385640239913134291383338812473308232123167250152904083067);
        
        vm.warp(block.timestamp + 527148);
        vm.roll(block.number + 36218);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 239372);
        vm.roll(block.number + 12666);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000000000, 101529332913330575568230106624146383034694623245422561572701949316881540132401);
        
        vm.warp(block.timestamp + 529093);
        vm.roll(block.number + 23205);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 330058);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 5447002360481832924902068);
        
        vm.warp(block.timestamp + 501839);
        vm.roll(block.number + 23101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 365426);
        vm.roll(block.number + 22442);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 63940741415078019253728257568644467104434411462494729244503519805624703451346);
        
        vm.warp(block.timestamp + 290402);
        vm.roll(block.number + 720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 219905);
        vm.roll(block.number + 80);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(17209428976664529704272697730427629615344541751308062783106122476276728609691);
        
        vm.warp(block.timestamp + 53835);
        vm.roll(block.number + 9193);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 108871182751888064046492293486884904607723138079944569193734595890450653804789);
        
        vm.warp(block.timestamp + 508975);
        vm.roll(block.number + 317);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 373343);
        vm.roll(block.number + 16763);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 106286485282127144957222106131366584454873941871011659266059000485121091909378);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 41271);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 513313);
        vm.roll(block.number + 27675);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 344666);
        vm.roll(block.number + 52199);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 239573);
        vm.roll(block.number + 17457);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 312122);
        vm.roll(block.number + 49358);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 581);
        
        vm.warp(block.timestamp + 322276);
        vm.roll(block.number + 3837);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(720);
        
        vm.warp(block.timestamp + 499508);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 513313);
        vm.roll(block.number + 45742);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 290407);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(40895051376493252450172898004314737462630756468828663913585232431941196956759);
        
        vm.warp(block.timestamp + 431780);
        vm.roll(block.number + 14985);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 912);
        
        vm.warp(block.timestamp + 331457);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 408235);
        vm.roll(block.number + 597);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 417523);
        vm.roll(block.number + 49153);
        vm.prank(0x0000000000000000000000000000000000030000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 126279);
        vm.roll(block.number + 12566);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 198426);
        vm.roll(block.number + 41270);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 535793);
        vm.roll(block.number + 51759);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1178954433445539360373864532633252234761049801928945263868227234348060081613);
        
        vm.warp(block.timestamp + 17823);
        vm.roll(block.number + 39389);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 24084283794250065298527171363605790286757510715527015051707780635231263303488);
        
        vm.warp(block.timestamp + 474408);
        vm.roll(block.number + 23761);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 99999999);
        
        vm.warp(block.timestamp + 255311);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 99684751492534600831616476886039312089331781580033669302232500894768380525125);
        
        vm.warp(block.timestamp + 83338);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(73361780262202798578266667071762555534546496536101607715138018584773060987852);
        
        vm.warp(block.timestamp + 577809);
        vm.roll(block.number + 1124);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115580023119775114764023222844339625171680390183433441789486869811199796406653);
        
        vm.warp(block.timestamp + 318959);
        vm.roll(block.number + 56981);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 400645);
        vm.roll(block.number + 32109);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 17823);
        vm.roll(block.number + 7145);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 123998);
        vm.roll(block.number + 58059);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(25554895536649945047430092092584090738680980830974590321240230459006103884430);
        
        vm.warp(block.timestamp + 470551);
        vm.roll(block.number + 35310);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 418077);
        vm.roll(block.number + 37676);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 36576);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 8507552539939583141287975459043283190598807046556183213772427541602978461498);
        
        vm.warp(block.timestamp + 567351);
        vm.roll(block.number + 12533);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
    }
    
    // Reproduced from: corpus/coverage/6056184206019035663.txt
    function test_auto_fun2_7() public { 
        
        vm.warp(block.timestamp + 579846);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 114994908955955670521269918347943872527660898752854995509933200072698004351805);
        
        vm.warp(block.timestamp + 102111);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 89633);
        vm.roll(block.number + 53425);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(45598279822757690658866673550655385476568280851217989865085365294915893036683);
        
        vm.warp(block.timestamp + 531980);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 579556);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(107227087958419056370673091822109497788900185346157413288736889456245311604435);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 40598);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 18115774113293076812185212786181289506652479450643703837302801631742078974956);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 2399724378006207105676110299183419033221987067520296122783660811);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 207833);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 207836);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 395202);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 207832);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 207838);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 264794);
        vm.roll(block.number + 54523);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 207834);
        vm.roll(block.number + 53429);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913029639939);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 16987);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000030000, 2896078181623638913168924628940946151081386991419063511905313754741016498349);
        
        vm.warp(block.timestamp + 395199);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 579559);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 102108);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(738);
        
        vm.warp(block.timestamp + 347618);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 27133);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 83004);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 80551076342481421540508236586562612517605916399001695632654677208606892774527);
        
        vm.warp(block.timestamp + 167356);
        vm.roll(block.number + 40597);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 82998);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 7144);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 220263);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 100000000000002);
        
        vm.warp(block.timestamp + 38309);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 54901);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007913129639930);
        
        vm.warp(block.timestamp + 6);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 5);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 395201);
        vm.roll(block.number + 18863);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 347614);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 9740);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 219905);
        vm.roll(block.number + 35976);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 43769785020230250338827068670205168082660752654232372714143770557857119886057);
        
        vm.warp(block.timestamp + 114543);
        vm.roll(block.number + 33200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 303759);
        vm.roll(block.number + 38144);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 40802181976058517945279154452851567978965505829411200752301602863442632754448);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 28427);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 514443);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 35310);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 12785580499826240553733496825771697738195427560139504765590844419022166351968);
        
        vm.warp(block.timestamp + 132793);
        vm.roll(block.number + 38253);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 239376);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 49312519535583946912084033038878904099008749146296441899882740597679787931246);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 28);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x0000000000000000000000000000000000010000, 0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 270927);
        vm.roll(block.number + 54830);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 451023);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 380839);
        vm.roll(block.number + 1645);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 83026295010731669478454983428084500592310389089208096382176222083776332298334);
        
        vm.warp(block.timestamp + 34198);
        vm.roll(block.number + 50790);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 366711);
        vm.roll(block.number + 57567);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 114540);
        vm.roll(block.number + 48520);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 322369);
        vm.roll(block.number + 10268);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(30708172671488446048651353336994888049136489459716528506881687275562249308090);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 34675);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 17392);
        vm.roll(block.number + 22331);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 19249);
        vm.roll(block.number + 19906);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 62563762145513102235368559232961062437876474243902918529706985732793326286794);
        
        vm.warp(block.timestamp + 318099);
        vm.roll(block.number + 38053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 41797);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 7483);
        vm.roll(block.number + 2796);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 531586);
        vm.roll(block.number + 2861);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 720);
        vm.roll(block.number + 39468);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 95093979535658761085061496864868139676538997662273416011348043174862459282448);
        
        vm.warp(block.timestamp + 25498);
        vm.roll(block.number + 16984);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 70960185713014125499895867891946008451673171352040373478159144527583833591682);
        
        vm.warp(block.timestamp + 481128);
        vm.roll(block.number + 37924);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 68828742929339572501786722462634906237354307388789976149460757530265110010616);
        
        vm.warp(block.timestamp + 418712);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 77353);
        vm.roll(block.number + 14314);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 102111);
        vm.roll(block.number + 42590);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 2861);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 597744);
        vm.roll(block.number + 40595);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 83001);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(964);
        
        vm.warp(block.timestamp + 207835);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 45100194896600917943111164586532619116339426779146237223134606322311892974526);
        
        vm.warp(block.timestamp + 114537);
        vm.roll(block.number + 19589);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(86396366869856653068062459833847134054686623707398693241818062791708714976806);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 35025);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 107216436822131451719357051083683777455424180765251742118664873319865564599647);
        
        vm.warp(block.timestamp + 318099);
        vm.roll(block.number + 36845);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 402398);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 34088);
        vm.roll(block.number + 58784);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 720);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.totalSupply();
        
        vm.warp(block.timestamp + 238729);
        vm.roll(block.number + 24909);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 455434);
        vm.roll(block.number + 48519);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 258199);
        vm.roll(block.number + 2503);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 105693241089981688996860922486995095636799876321375971914699602955108755878107);
        
        vm.warp(block.timestamp + 510392);
        vm.roll(block.number + 32280);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 18976);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 83000);
        vm.roll(block.number + 586);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 319881);
        vm.roll(block.number + 24908);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 89429259590725492376797295025759664127315610442261002285163125701117979924319);
        
        vm.warp(block.timestamp + 395196);
        vm.roll(block.number + 3837);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 162272240218631435816954201604476900972558122327626080492644);
        
        vm.warp(block.timestamp + 389726);
        vm.roll(block.number + 48518);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 570);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(0);
        
        vm.warp(block.timestamp + 308616);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(240);
        
        vm.warp(block.timestamp + 282665);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 49039274569527129365416435743781569534512701414427388636687026450389153884366);
        
        vm.warp(block.timestamp + 239573);
        vm.roll(block.number + 11314);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 22073174003258228888072626957731984796077455877588533550250);
        
        vm.warp(block.timestamp + 445181);
        vm.roll(block.number + 12533);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 152159);
        vm.roll(block.number + 20332);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.symbol();
        
        vm.warp(block.timestamp + 410169);
        vm.roll(block.number + 58358);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
    }
    
    // Reproduced from: corpus/coverage/8960512392131552151.txt
    function test_auto_excludeAccount_8() public { 
        
        vm.warp(block.timestamp + 579846);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 114994908955955670521269918347943872527660898752854995509933200072698004351805);
        
        vm.warp(block.timestamp + 102111);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 89633);
        vm.roll(block.number + 53425);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(45598279822757690658866673550655385476568280851217989865085365294915893036683);
        
        vm.warp(block.timestamp + 531980);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 579556);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(107227087958419056370673091822109497788900185346157413288736889456245311604435);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 40598);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 18115774113293076812185212786181289506652479450643703837302801631742078974956);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 2399724378006207105676110299183419033221987067520296122783660811);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 207833);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 207836);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 395202);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 207832);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 207838);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 264794);
        vm.roll(block.number + 54523);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 207834);
        vm.roll(block.number + 53429);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913029639939);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 16987);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000030000, 2896078181623638913168924628940946151081386991419063511905313754741016498349);
        
        vm.warp(block.timestamp + 395199);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 579559);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 102108);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(738);
        
        vm.warp(block.timestamp + 347618);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 27133);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913128639934);
        
        vm.warp(block.timestamp + 306197);
        vm.roll(block.number + 1994);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 81634229430382580325750516682462099431527532672297686136891819348713834301468);
        
        vm.warp(block.timestamp + 239377);
        vm.roll(block.number + 50318);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 527896);
        vm.roll(block.number + 34582);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 420866);
        vm.roll(block.number + 20593);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.owner();
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 49358);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 534893);
        vm.roll(block.number + 3177);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(99999999999999);
        
        vm.warp(block.timestamp + 575175);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 18583595044762489802286314175761436305071172893676796377038761133649670771100);
        
        vm.warp(block.timestamp + 358660);
        vm.roll(block.number + 10980);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0);
        
        vm.warp(block.timestamp + 264903);
        vm.roll(block.number + 1034);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000000000, 85752979620041157815599395447868780667818471952016123336934922425906592021729);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 50286);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 239376);
        vm.roll(block.number + 17239);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 54803);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 258199);
        vm.roll(block.number + 58297);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 531977);
        vm.roll(block.number + 32306);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 445448);
        vm.roll(block.number + 54523);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 68651604159867508821907130695451116650047541392477836648173421632480290284314);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 349753);
        vm.roll(block.number + 103);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 7143);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 117730);
        vm.roll(block.number + 42282);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 229696);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 22269936664288943334935966799672817154090632082789773623961602667733178725861);
        
        vm.warp(block.timestamp + 6);
        vm.roll(block.number + 8);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 351819252138261844597033883975799351192458717683839545);
        
        vm.warp(block.timestamp + 450673);
        vm.roll(block.number + 56901);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 6533059369810079424651452520089050395616408499105410127410238288623799636799);
        
        vm.warp(block.timestamp + 263947);
        vm.roll(block.number + 7145);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 322051);
        vm.roll(block.number + 47011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 100000000000002);
        
        vm.warp(block.timestamp + 51025);
        vm.roll(block.number + 52633);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 568675);
        vm.roll(block.number + 37059);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.allowance(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 514443);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 516808);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 59415);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 27081);
        vm.roll(block.number + 33199);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 579940);
        vm.roll(block.number + 54525);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 28);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 30136628851952830265198051730669818312969134781343671437517104357412236410193);
        
        vm.warp(block.timestamp + 402398);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 239374);
        vm.roll(block.number + 6004);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 318099);
        vm.roll(block.number + 34675);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 4369999);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 28428);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 42935958233205027843986525132025584681874484044042453976076151371930924607569);
        
        vm.warp(block.timestamp + 126279);
        vm.roll(block.number + 4700);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 931);
        vm.roll(block.number + 39438);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 220265);
        vm.roll(block.number + 13241);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000010000, 0x0000000000000000000000000000000000020000, 82607656640133353492771842559390586043115761375421894916786718981148260519947);
        
        vm.warp(block.timestamp + 531974);
        vm.roll(block.number + 43139);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 78212227809233104521003303424002505113039630098557854707762678760403890035038);
        
        vm.warp(block.timestamp + 319);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 263945);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 51331);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 232725);
        vm.roll(block.number + 14294);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322369);
        vm.roll(block.number + 54901);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 56046);
        vm.roll(block.number + 57808);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 96702023092813990571593725531577079849980771092018247739541932042982293192763);
        
        vm.warp(block.timestamp + 264903);
        vm.roll(block.number + 52740);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(38240881641981168758226067945816822057941850282484382761849091301133735298239);
        
        vm.warp(block.timestamp + 322274);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 207835);
        vm.roll(block.number + 56993);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 35540);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 79164793209909760134603909526985568164851320781288251405238739483682856365903);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 7148);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 26376792882941761377660335918546951265662441265146460398098952997343117052244);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 46863);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 398699);
        vm.roll(block.number + 51330);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 289483);
        vm.roll(block.number + 1034);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 241444);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(108401900564558917449994346484768627669342104419800809798906126474421206207213);
        
        vm.warp(block.timestamp + 82999);
        vm.roll(block.number + 46863);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 488338);
        vm.roll(block.number + 58022);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 47994);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 3363);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 206714);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 319);
        vm.roll(block.number + 20593);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 101);
        vm.roll(block.number + 54528);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(110785108701206845867563399287187950030871898438796789619769380213271623379939);
        
        vm.warp(block.timestamp + 417232);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 58427);
        vm.roll(block.number + 8699);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(16532011231303618641244863199279626709262274957916782504757910414628808922773);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 1034);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039447584007913129639934);
        
        vm.warp(block.timestamp + 537262);
        vm.roll(block.number + 3363);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
    }
    
    // Reproduced from: corpus/coverage/33641328700221652.txt
    function test_auto_fun2_9() public { 
        
        vm.warp(block.timestamp + 579846);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 114994908955955670521269918347943872527660898752854995509933200072698004351805);
        
        vm.warp(block.timestamp + 102111);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 89633);
        vm.roll(block.number + 53425);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(45598279822757690658866673550655385476568280851217989865085365294915893036683);
        
        vm.warp(block.timestamp + 531980);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 579556);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(107227087958419056370673091822109497788900185346157413288736889456245311604435);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 40598);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 18115774113293076812185212786181289506652479450643703837302801631742078974956);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 2399724378006207105676110299183419033221987067520296122783660811);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 207833);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 207836);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 395202);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 207833);
        vm.roll(block.number + 25463);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 531845);
        vm.roll(block.number + 48505);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 11900639612885310142025077467485707992335612814975076214857685642317536547094);
        
        vm.warp(block.timestamp + 135548);
        vm.roll(block.number + 5136);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 152344);
        vm.roll(block.number + 6532);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 521510);
        vm.roll(block.number + 40843);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 283643);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 78922647453809052464721665575773196772397474139651704436159081900219376119079);
        
        vm.warp(block.timestamp + 212693);
        vm.roll(block.number + 21173);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(62563762145513102235368559232961062437876474243902918529706985732793326286794);
        
        vm.warp(block.timestamp + 207835);
        vm.roll(block.number + 60418);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000010000, 39138283571379713361010106066913822580069772985328662776209802636187773301942);
        
        vm.warp(block.timestamp + 978);
        vm.roll(block.number + 43723);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 496948);
        vm.roll(block.number + 42282);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 101);
        vm.roll(block.number + 27349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 404304);
        vm.roll(block.number + 3490);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(18816684755335654913819756015948589404341744520913680901954102972070941598482);
        
        vm.warp(block.timestamp + 205233);
        vm.roll(block.number + 11182);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 30999);
        vm.roll(block.number + 18937);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 575182);
        vm.roll(block.number + 9381);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 28402);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 306197);
        vm.roll(block.number + 28282);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 228423);
        vm.roll(block.number + 38693);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 374834);
        vm.roll(block.number + 209);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 61209531873723241675144556747721272576511141696574299842068981507832088605004);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 5);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 198426);
        vm.roll(block.number + 11182);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(56152584041579152022170351358931926482092215700398684358526278229466424915342);
        
        vm.warp(block.timestamp + 508975);
        vm.roll(block.number + 2078);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 297876);
        vm.roll(block.number + 54437);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 566962);
        vm.roll(block.number + 35145);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 20249221337120132417573555591400967860389613434330315326697979366396274326457);
        
        vm.warp(block.timestamp + 358247);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(105221267737585515388223440217729484153621506679587185789569873975487290938421);
        
        vm.warp(block.timestamp + 44270);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(701520996216841974725828525197757782959068522716727680477919289371708466611);
        
        vm.warp(block.timestamp + 595148);
        vm.roll(block.number + 96);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 19893731518082659726323644498903083290841835184418034256831336135059270336436);
        
        vm.warp(block.timestamp + 7483);
        vm.roll(block.number + 29419);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 583818);
        vm.roll(block.number + 48836);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 273620);
        vm.roll(block.number + 26351);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.isExcluded(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 12760);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(8389833028344290581020630208325890172915482125395037349295827729541188716419);
        
        vm.warp(block.timestamp + 106757);
        vm.roll(block.number + 4868);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 84759691787689108231420859231990199405963981896684883593091932644014988375782);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 20332);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 80750);
        vm.roll(block.number + 44642);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 245299);
        vm.roll(block.number + 46065);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 408885);
        vm.roll(block.number + 13954);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 759);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 213855);
        vm.roll(block.number + 44553);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 417741);
        vm.roll(block.number + 39353);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(73834046738723849001477185836972039028428860446309068329198482205204064564474);
        
        vm.warp(block.timestamp + 86235);
        vm.roll(block.number + 12965);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 19249);
        vm.roll(block.number + 52718);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 230209);
        vm.roll(block.number + 12391);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(75797473299319237040818112182656579793427703983051578909282839607452307046671);
        
        vm.warp(block.timestamp + 536587);
        vm.roll(block.number + 14295);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 100430);
        vm.roll(block.number + 731);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 110514122462150149008385640239913134291383338812473308232123167250152904083067);
        
        vm.warp(block.timestamp + 527148);
        vm.roll(block.number + 36218);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 239372);
        vm.roll(block.number + 12666);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000000000, 101529332913330575568230106624146383034694623245422561572701949316881540132401);
        
        vm.warp(block.timestamp + 529093);
        vm.roll(block.number + 23205);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 330058);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 5447002360481832924902068);
        
        vm.warp(block.timestamp + 501839);
        vm.roll(block.number + 23101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 365426);
        vm.roll(block.number + 22442);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 63940741415078019253728257568644467104434411462494729244503519805624703451346);
        
        vm.warp(block.timestamp + 290402);
        vm.roll(block.number + 720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 53276);
        vm.roll(block.number + 249);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 7534299444661408947146481905287640403912698793644975864097205637888742130234);
        
        vm.warp(block.timestamp + 405867);
        vm.roll(block.number + 45889);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 363764);
        vm.roll(block.number + 24481);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.symbol();
        
        vm.warp(block.timestamp + 612);
        vm.roll(block.number + 49789);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 529777);
        vm.roll(block.number + 17024);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(40865325273085272493050981648634937197280841009180267976506506599963899173281);
        
        vm.warp(block.timestamp + 401277);
        vm.roll(block.number + 46639);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(1596310584316683314339630130202517989296593675685395272574514481241963354534);
        
        vm.warp(block.timestamp + 538128);
        vm.roll(block.number + 56764);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 52080386604053423522046372627543326860754984644625230574582586096460902281303);
        
        vm.warp(block.timestamp + 534170);
        vm.roll(block.number + 11997);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 59207);
        vm.roll(block.number + 510);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(64551151296316612259);
        
        vm.warp(block.timestamp + 138880);
        vm.roll(block.number + 51626);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 36764776290355822058913043651982531863649760104873071790355568941005848128101);
        
        vm.warp(block.timestamp + 583121);
        vm.roll(block.number + 32384);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 223515);
        vm.roll(block.number + 10172);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 1010);
        vm.roll(block.number + 10311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 72820663899911543566934286503370206348614211568587167483194689964490976261770);
        
        vm.warp(block.timestamp + 449777);
        vm.roll(block.number + 3071);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 78608);
        vm.roll(block.number + 11119);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 363);
        vm.roll(block.number + 559);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 560625);
        vm.roll(block.number + 34913);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 670);
        vm.roll(block.number + 60429);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 523);
        
        vm.warp(block.timestamp + 32802);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 171790);
        vm.roll(block.number + 6271);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 373358);
        vm.roll(block.number + 48095);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 558457);
        vm.roll(block.number + 21962);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 26202094926997624403888214003457484105732935491570505475570242600582361311039);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 41338);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 477476);
        vm.roll(block.number + 42938);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 233849);
        vm.roll(block.number + 4863);
        vm.prank(0x0000000000000000000000000000000000030000);
        target._transferStandard(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 7030759227564723068762999094602068889991415351328952919077485528166190221601);
        
        vm.warp(block.timestamp + 289483);
        vm.roll(block.number + 38712);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 26606487894167619727883176783255411961456404904356439642106440332704336554796);
        
        vm.warp(block.timestamp + 8328);
        vm.roll(block.number + 1251);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 341692);
        vm.roll(block.number + 24614);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 249762);
        vm.roll(block.number + 41073);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.owner();
        
        vm.warp(block.timestamp + 324330);
        vm.roll(block.number + 612);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 549066);
        vm.roll(block.number + 41606);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 512174);
        vm.roll(block.number + 20279);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 22476829398419119073147702444455977860619346908634045050159789265611690128886);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 582);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
    }
    
    // Reproduced from: corpus/coverage/6528930587674806709.txt
    function test_auto_setMaxTxPercent_10() public { 
        
        vm.warp(block.timestamp + 554170);
        vm.roll(block.number + 41538);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 0);
        
        vm.warp(block.timestamp + 392898);
        vm.roll(block.number + 43978);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 590055);
        vm.roll(block.number + 37635);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 221912);
        vm.roll(block.number + 38941);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 183933);
        vm.roll(block.number + 46707);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 345293);
        vm.roll(block.number + 56344);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 554006);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 84581);
        vm.roll(block.number + 55739);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 34237497371128206298306634523425208378786105669737949251370979222089263857239);
        
        vm.warp(block.timestamp + 546934);
        vm.roll(block.number + 52119);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 62046715251300441334394693703410705764724056702436012559719935934269418233692);
        
        vm.warp(block.timestamp + 145529);
        vm.roll(block.number + 40809);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 370023);
        vm.roll(block.number + 436);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 99493);
        vm.roll(block.number + 20175);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 50190837053594569439758985805545270747055238844089288440750306273225448630053);
        
        vm.warp(block.timestamp + 503350);
        vm.roll(block.number + 7077);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 504311);
        vm.roll(block.number + 128);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 454112);
        vm.roll(block.number + 42308);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(80076175018043195455450637029911639066114733685027118591549241864172727258332);
        
        vm.warp(block.timestamp + 507141);
        vm.roll(block.number + 16162);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 457052);
        vm.roll(block.number + 52740);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 316537);
        vm.roll(block.number + 56728);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 502666);
        vm.roll(block.number + 54266);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 91174);
        vm.roll(block.number + 50110);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 116);
        vm.roll(block.number + 21719);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 173724);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 15798);
        vm.roll(block.number + 360);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 263947);
        vm.roll(block.number + 21968);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 111083);
        vm.roll(block.number + 43798);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 23);
        
        vm.warp(block.timestamp + 366472);
        vm.roll(block.number + 28458);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 90674);
        vm.roll(block.number + 49847);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000002fFffFffD, 26563563263057662495926598755262924274602574071597766758354970394016012291504);
        
        vm.warp(block.timestamp + 266211);
        vm.roll(block.number + 14669);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 579846);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 114994908955955670521269918347943872527660898752854995509933200072698004351805);
        
        vm.warp(block.timestamp + 102111);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 89633);
        vm.roll(block.number + 53425);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(45598279822757690658866673550655385476568280851217989865085365294915893036683);
        
        vm.warp(block.timestamp + 531980);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 579556);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(107227087958419056370673091822109497788900185346157413288736889456245311604435);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 40598);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 18115774113293076812185212786181289506652479450643703837302801631742078974956);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 2399724378006207105676110299183419033221987067520296122783660811);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 207833);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 207836);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 395202);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 207833);
        vm.roll(block.number + 25463);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 531845);
        vm.roll(block.number + 48505);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 11900639612885310142025077467485707992335612814975076214857685642317536547094);
        
        vm.warp(block.timestamp + 135548);
        vm.roll(block.number + 5136);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 152344);
        vm.roll(block.number + 6532);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 521510);
        vm.roll(block.number + 40843);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 283643);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 78922647453809052464721665575773196772397474139651704436159081900219376119079);
        
        vm.warp(block.timestamp + 212693);
        vm.roll(block.number + 21173);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(62563762145513102235368559232961062437876474243902918529706985732793326286794);
        
        vm.warp(block.timestamp + 207835);
        vm.roll(block.number + 60418);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000010000, 39138283571379713361010106066913822580069772985328662776209802636187773301942);
        
        vm.warp(block.timestamp + 978);
        vm.roll(block.number + 43723);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 496948);
        vm.roll(block.number + 42282);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 101);
        vm.roll(block.number + 27349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 404304);
        vm.roll(block.number + 3490);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(18816684755335654913819756015948589404341744520913680901954102972070941598482);
        
        vm.warp(block.timestamp + 205233);
        vm.roll(block.number + 11182);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 30999);
        vm.roll(block.number + 18937);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 575182);
        vm.roll(block.number + 9381);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 28402);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 306197);
        vm.roll(block.number + 28282);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 228423);
        vm.roll(block.number + 38693);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 374834);
        vm.roll(block.number + 209);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 61209531873723241675144556747721272576511141696574299842068981507832088605004);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 5);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 198426);
        vm.roll(block.number + 11182);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(56152584041579152022170351358931926482092215700398684358526278229466424915342);
        
        vm.warp(block.timestamp + 508975);
        vm.roll(block.number + 2078);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 297876);
        vm.roll(block.number + 54437);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 566962);
        vm.roll(block.number + 35145);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 20249221337120132417573555591400967860389613434330315326697979366396274326457);
        
        vm.warp(block.timestamp + 358247);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(105221267737585515388223440217729484153621506679587185789569873975487290938421);
        
        vm.warp(block.timestamp + 44270);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(701520996216841974725828525197757782959068522716727680477919289371708466611);
        
        vm.warp(block.timestamp + 595148);
        vm.roll(block.number + 96);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 19893731518082659726323644498903083290841835184418034256831336135059270336436);
        
        vm.warp(block.timestamp + 7483);
        vm.roll(block.number + 29419);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 583818);
        vm.roll(block.number + 48836);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 273620);
        vm.roll(block.number + 26351);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.isExcluded(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 12760);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(8389833028344290581020630208325890172915482125395037349295827729541188716419);
        
        vm.warp(block.timestamp + 106757);
        vm.roll(block.number + 4868);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 84759691787689108231420859231990199405963981896684883593091932644014988375782);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 20332);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 80750);
        vm.roll(block.number + 44642);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 245299);
        vm.roll(block.number + 46065);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 408885);
        vm.roll(block.number + 13954);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 759);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 213855);
        vm.roll(block.number + 44553);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 417741);
        vm.roll(block.number + 39353);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(73834046738723849001477185836972039028428860446309068329198482205204064564474);
        
        vm.warp(block.timestamp + 86235);
        vm.roll(block.number + 12965);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 19249);
        vm.roll(block.number + 52718);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 230209);
        vm.roll(block.number + 12391);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(75797473299319237040818112182656579793427703983051578909282839607452307046671);
        
        vm.warp(block.timestamp + 536587);
        vm.roll(block.number + 14295);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 100430);
        vm.roll(block.number + 731);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 110514122462150149008385640239913134291383338812473308232123167250152904083067);
        
        vm.warp(block.timestamp + 527148);
        vm.roll(block.number + 36218);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 239372);
        vm.roll(block.number + 12666);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000000000, 101529332913330575568230106624146383034694623245422561572701949316881540132401);
        
        vm.warp(block.timestamp + 529093);
        vm.roll(block.number + 23205);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 330058);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 5447002360481832924902068);
        
        vm.warp(block.timestamp + 501839);
        vm.roll(block.number + 23101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 365426);
        vm.roll(block.number + 22442);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 63940741415078019253728257568644467104434411462494729244503519805624703451346);
        
        vm.warp(block.timestamp + 290402);
        vm.roll(block.number + 720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 53276);
        vm.roll(block.number + 249);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 7534299444661408947146481905287640403912698793644975864097205637888742130234);
        
        vm.warp(block.timestamp + 405867);
        vm.roll(block.number + 45889);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 363764);
        vm.roll(block.number + 24481);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.symbol();
        
        vm.warp(block.timestamp + 612);
        vm.roll(block.number + 49789);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 529777);
        vm.roll(block.number + 17024);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(40865325273085272493050981648634937197280841009180267976506506599963899173281);
    }
    
    // Reproduced from: corpus/coverage/7238908080475112108.txt
    function test_auto_fun1_11() public { 
        
        vm.warp(block.timestamp + 579846);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 114994908955955670521269918347943872527660898752854995509933200072698004351805);
        
        vm.warp(block.timestamp + 102111);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 89633);
        vm.roll(block.number + 53425);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(45598279822757690658866673550655385476568280851217989865085365294915893036683);
        
        vm.warp(block.timestamp + 531980);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 579556);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(107227087958419056370673091822109497788900185346157413288736889456245311604435);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 40598);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 18115774113293076812185212786181289506652479450643703837302801631742078974956);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 2399724378006207105676110299183419033221987067520296122783660811);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 207833);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 207836);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 395202);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 207832);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 207838);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 264794);
        vm.roll(block.number + 54523);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 207834);
        vm.roll(block.number + 53429);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913029639939);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 16987);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000030000, 2896078181623638913168924628940946151081386991419063511905313754741016498349);
        
        vm.warp(block.timestamp + 395199);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 579559);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 102108);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(738);
        
        vm.warp(block.timestamp + 347618);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 30215);
        vm.roll(block.number + 1060);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 386);
        vm.roll(block.number + 30263);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 493431);
        vm.roll(block.number + 41201);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 456212);
        vm.roll(block.number + 25433);
        vm.prank(0x0000000000000000000000000000000000030000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 27986);
        vm.roll(block.number + 18357);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 59202);
        vm.roll(block.number + 37817);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 280435);
        vm.roll(block.number + 3177);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 586);
        
        vm.warp(block.timestamp + 413849);
        vm.roll(block.number + 32759);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 397565);
        vm.roll(block.number + 25588);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 299288);
        vm.roll(block.number + 21414);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(39543505818972196063595407568481558291274496797180229792560576755669778311996);
        
        vm.warp(block.timestamp + 207827);
        vm.roll(block.number + 6790);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 482745);
        vm.roll(block.number + 34416);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 18420950229717908525512103111836760861307694145833124375571112282405235087910);
        
        vm.warp(block.timestamp + 592711);
        vm.roll(block.number + 41932);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(76177018915428054068206512482542388503715285712766816200034344919422001683983);
        
        vm.warp(block.timestamp + 470676);
        vm.roll(block.number + 42567);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(45709640536106058591377216100753225752217340804188812852339262598409848422671);
        
        vm.warp(block.timestamp + 402704);
        vm.roll(block.number + 12533);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 512645);
        vm.roll(block.number + 11662);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 574208);
        vm.roll(block.number + 39837);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 198368);
        vm.roll(block.number + 7480);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000002fFffFffD, 56894404249741872822802820253752230100748710361687318692081921567667553216566);
        
        vm.warp(block.timestamp + 837);
        vm.roll(block.number + 42204);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 855);
        
        vm.warp(block.timestamp + 324427);
        vm.roll(block.number + 32389);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 134596);
        vm.roll(block.number + 41970);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(77233276623482540605041554263304967273750231781186082805623727576174714820229);
        
        vm.warp(block.timestamp + 509584);
        vm.roll(block.number + 23429);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 635);
        vm.roll(block.number + 49416);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 467064);
        vm.roll(block.number + 4140);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 28012);
        vm.roll(block.number + 6835);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 417269);
        vm.roll(block.number + 36742);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 528);
        
        vm.warp(block.timestamp + 521439);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 336314);
        vm.roll(block.number + 825);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 40139665010153267212429569077356016989791838525390004789364215961035175697090);
        
        vm.warp(block.timestamp + 498811);
        vm.roll(block.number + 19461);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 259718);
        vm.roll(block.number + 50987);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 44556);
        vm.roll(block.number + 485);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 220266);
        vm.roll(block.number + 14669);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 495004);
        vm.roll(block.number + 51771);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 919);
        vm.roll(block.number + 34457);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 154535);
        vm.roll(block.number + 44587);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 72290);
        vm.roll(block.number + 34155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 228414);
        vm.roll(block.number + 21362);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 373343);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 216388);
        vm.roll(block.number + 45927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 346);
        vm.roll(block.number + 46750);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000020000, 42229102622065610853955855846847788926996406240447378374143404951970175300807);
        
        vm.warp(block.timestamp + 82461);
        vm.roll(block.number + 37923);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 69481);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 229579);
        vm.roll(block.number + 39588);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 409421);
        vm.roll(block.number + 6219);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 80404691277961474186526970382840354499356554799691504801960462470120480255216);
        
        vm.warp(block.timestamp + 66366);
        vm.roll(block.number + 285);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 199);
        vm.roll(block.number + 10858);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 129994);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 281033);
        vm.roll(block.number + 22736);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 164939);
        vm.roll(block.number + 57554);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 582179);
        vm.roll(block.number + 10599);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 492777);
        vm.roll(block.number + 33713);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 581899);
        vm.roll(block.number + 31368);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000020000, 43919874597005749201216411722678624741210178459381894224316665657493027166864);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 55905285910084868376856478755097979592042039205745303194290963680054993472445);
        
        vm.warp(block.timestamp + 236);
        vm.roll(block.number + 56864);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 45401);
        vm.roll(block.number + 32452);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 48975609862255860514425620767541152666227568622725874260115170242990316670299);
        
        vm.warp(block.timestamp + 36129);
        vm.roll(block.number + 1165);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 42655901181452698378874521588417695206177776823186839297836158467259776974728);
        
        vm.warp(block.timestamp + 400340);
        vm.roll(block.number + 9303);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 88967516510621409900264909708550003269880323178864325365664610428569127840499);
        
        vm.warp(block.timestamp + 254394);
        vm.roll(block.number + 43098);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 601823);
        vm.roll(block.number + 37211);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(64182112872208446197572692281370885093761329491304785164724536688051421856871);
        
        vm.warp(block.timestamp + 58429);
        vm.roll(block.number + 59026);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 447324);
        vm.roll(block.number + 36945);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(68251067461635713301173231365529483805106850026042032425073956152625902646387);
        
        vm.warp(block.timestamp + 413349);
        vm.roll(block.number + 2555);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 49324733401352587501897449949263200370339136811608366281231399337794290186124);
        
        vm.warp(block.timestamp + 80635);
        vm.roll(block.number + 37155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(62447302296064454248264372544061260265231318310608343940695841779652456131069);
        
        vm.warp(block.timestamp + 444434);
        vm.roll(block.number + 27457);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 21727);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 572051);
        vm.roll(block.number + 25901);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000002fFffFffD, 44938283100979395556717949513282864045442101974695726275414);
        
        vm.warp(block.timestamp + 226699);
        vm.roll(block.number + 31267);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 860);
        
        vm.warp(block.timestamp + 242884);
        vm.roll(block.number + 9133);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 577430);
        vm.roll(block.number + 38056);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 528421);
        vm.roll(block.number + 301);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 28012);
        vm.roll(block.number + 43839);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 239451);
        vm.roll(block.number + 29078);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 122003);
        vm.roll(block.number + 16975);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
    }
    
    // Reproduced from: corpus/coverage/7745043505950249430.txt
    function test_auto_transfer_12() public { 
        
        vm.warp(block.timestamp + 579846);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 114994908955955670521269918347943872527660898752854995509933200072698004351805);
        
        vm.warp(block.timestamp + 102111);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 89633);
        vm.roll(block.number + 53425);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(45598279822757690658866673550655385476568280851217989865085365294915893036683);
        
        vm.warp(block.timestamp + 531980);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 579556);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(107227087958419056370673091822109497788900185346157413288736889456245311604435);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 40598);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 18115774113293076812185212786181289506652479450643703837302801631742078974956);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 2399724378006207105676110299183419033221987067520296122783660811);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 207833);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 207836);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 58426);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 395199);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 67952376661673332077253118996884364109811002303187689160973306881442754698201);
        
        vm.warp(block.timestamp + 83002);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 423492);
        vm.roll(block.number + 24905);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000020000, 12189283272628571985503328956448877042415439229165431214245114649186102814359);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 53430);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(114110363705105669835094125426449001407669484606957250447412307515148682384817);
        
        vm.warp(block.timestamp + 57);
        vm.roll(block.number + 60457);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 84500);
        vm.roll(block.number + 8300);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 7855882235982424891692472629874552060406341657248127370388696214261929045522);
        
        vm.warp(block.timestamp + 447509);
        vm.roll(block.number + 43377);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 209579);
        vm.roll(block.number + 21205);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 74795);
        vm.roll(block.number + 23923);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 397740);
        vm.roll(block.number + 57270);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 316807);
        vm.roll(block.number + 27256);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 317920);
        vm.roll(block.number + 50286);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 39840811640477814257683307713975801223244332971242831164459362804385582461671);
        
        vm.warp(block.timestamp + 441511);
        vm.roll(block.number + 14306);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 542443);
        vm.roll(block.number + 24171);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 542244);
        vm.roll(block.number + 40595);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 99242446369057663709697479730176338733959219189352992449249197586844085655048);
        
        vm.warp(block.timestamp + 402166);
        vm.roll(block.number + 18763);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 301849);
        vm.roll(block.number + 50753);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 596944);
        vm.roll(block.number + 19550);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 96760);
        vm.roll(block.number + 60457);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 8005419622695284790604435281317478065025131460597098352273710284992603542258);
        
        vm.warp(block.timestamp + 208679);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 72651374586053821103415185060994926119346785192017448332339977622734381714702);
        
        vm.warp(block.timestamp + 47015);
        vm.roll(block.number + 40616);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 95111);
        vm.roll(block.number + 60122);
        vm.prank(0x0000000000000000000000000000000000030000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 294515);
        vm.roll(block.number + 45342);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 131209);
        vm.roll(block.number + 28000);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 189122);
        vm.roll(block.number + 53946);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 306026);
        vm.roll(block.number + 57910);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 32052242346771518035158996349991292744976069572561100349722849919913761513077);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 40595);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 304924);
        vm.roll(block.number + 38269);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 107702126121068750200118643984846431739746707929556878195300306276000872168197);
        
        vm.warp(block.timestamp + 225388);
        vm.roll(block.number + 20492);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 92435537733562249795340225459387191354669984398969154512282670871849149527084);
        
        vm.warp(block.timestamp + 513313);
        vm.roll(block.number + 625);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 463028);
        vm.roll(block.number + 29624);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 304046);
        vm.roll(block.number + 59144);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 11136);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 211161);
        vm.roll(block.number + 50527);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 389016);
        vm.roll(block.number + 43324);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 581664);
        vm.roll(block.number + 28797);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 322370);
        vm.roll(block.number + 51595);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 14214);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 41998482235169691001838421891321159310548469030155991116669393071873925713519);
        
        vm.warp(block.timestamp + 374540);
        vm.roll(block.number + 15111);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 41109);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 2101786376436867707260710114091206549293476254154278);
        
        vm.warp(block.timestamp + 57);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 500390);
        vm.roll(block.number + 36742);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 447581);
        vm.roll(block.number + 32452);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 53795);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 73778);
        vm.roll(block.number + 18424);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 59307);
        vm.roll(block.number + 10762);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 212693);
        vm.roll(block.number + 50758);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 376091);
        vm.roll(block.number + 39672);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 425697);
        vm.roll(block.number + 3626);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 51983);
        vm.roll(block.number + 49153);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflectionFromToken(98560281436636727121897335741713583093049229745827114715556902475539902632934, false);
        
        vm.warp(block.timestamp + 209);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 98866353452123405581530956442407012120662893200142841530421491642223511068579);
        
        vm.warp(block.timestamp + 372938);
        vm.roll(block.number + 33782);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 102759843129877505116772057702476576768514879444162301256570862369904093099272);
        
        vm.warp(block.timestamp + 250077);
        vm.roll(block.number + 49981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 45743874535090888331712731121610231418213968623838033935234782574004364422484);
        
        vm.warp(block.timestamp + 372465);
        vm.roll(block.number + 13831);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 409682);
        vm.roll(block.number + 15052);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 173724);
        vm.roll(block.number + 39326);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 10);
        vm.roll(block.number + 9060);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 417741);
        vm.roll(block.number + 9193);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 358247);
        vm.roll(block.number + 14590);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 228304);
        vm.roll(block.number + 449);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 133475);
        vm.roll(block.number + 44826);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 128374);
        vm.roll(block.number + 17746);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000000FFFFfFFF, 21233111195700312332788787646493698656287989070091100757734895932825546898357);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 22290);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000002fFffFffD, 9198190377627419643541942392766643703784861642750704710201298236297274232104);
        
        vm.warp(block.timestamp + 296295);
        vm.roll(block.number + 37543);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(103860691821935752469833574200394492758140612317260522740783200661844791188246);
        
        vm.warp(block.timestamp + 499508);
        vm.roll(block.number + 23594);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 424667);
        vm.roll(block.number + 18926);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(68727129975659141718158218881792839139861960812956646753788460648073467105856);
        
        vm.warp(block.timestamp + 149411);
        vm.roll(block.number + 26351);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 109763920624615209081390709204776648555659623052335005929905705854947021362823);
        
        vm.warp(block.timestamp + 492929);
        vm.roll(block.number + 33204);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 360805);
        vm.roll(block.number + 44774);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 21465);
        vm.roll(block.number + 22442);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 114138256042461815869969554101877989513733083431711576505305347481805864613943);
        
        vm.warp(block.timestamp + 264680);
        vm.roll(block.number + 36409);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 570411);
        vm.roll(block.number + 57125);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 126279);
        vm.roll(block.number + 49304);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 304518);
        vm.roll(block.number + 647);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 44778043716004304061254135107172069888223532805909536368329135149680655278066);
        
        vm.warp(block.timestamp + 261322);
        vm.roll(block.number + 301);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639612);
        
        vm.warp(block.timestamp + 414006);
        vm.roll(block.number + 48257);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 96275);
        vm.roll(block.number + 1129);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 469852);
        vm.roll(block.number + 50260);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 78507);
        vm.roll(block.number + 33547);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 40480802310854435437203421206558999682585460836051519810087264668617047437150);
        
        vm.warp(block.timestamp + 556250);
        vm.roll(block.number + 28808);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 63405607472894715751416805499859404232258538058753529125976753324403549666639);
        
        vm.warp(block.timestamp + 345034);
        vm.roll(block.number + 60296);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 258535);
        vm.roll(block.number + 35768);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000010000, 75575278076473623605595634913640142345061525367869575031511351959921574175547);
    }
    
    // Reproduced from: corpus/coverage/5600335230308284392.txt
    function test_auto_renounceOwnership_13() public { 
        
        vm.warp(block.timestamp + 148903);
        vm.roll(block.number + 7144);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 114538);
        vm.roll(block.number + 58356);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 50132);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(99999999999999);
        
        vm.warp(block.timestamp + 395199);
        vm.roll(block.number + 33199);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 48523);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 579561);
        vm.roll(block.number + 54525);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 207834);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 14204542440787282424221948237966283396176455237542994656476367309989371885626);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(100000003);
        
        vm.warp(block.timestamp + 322274);
        vm.roll(block.number + 33203);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 395197);
        vm.roll(block.number + 12075);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 83004);
        vm.roll(block.number + 32307);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(575);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(46993265893630242087213785086647215064080418766118016754157003535268045125929);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 32301);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 58425);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 239376);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 531974);
        vm.roll(block.number + 40599);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 114542);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 114540);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 40597);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 114542);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(46324756674267681852594196675647013308778273313036536870732397615127719138417);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 5355);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 247227);
        vm.roll(block.number + 24904);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(10000000003);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 24906);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(26360730562158054121709173617656374386532228761875476521830392515334770785031);
        
        vm.warp(block.timestamp + 263950);
        vm.roll(block.number + 15890);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 395197);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 10000000000);
        
        vm.warp(block.timestamp + 151427);
        vm.roll(block.number + 40667);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 568397);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 10000000000000000003);
        
        vm.warp(block.timestamp + 102108);
        vm.roll(block.number + 33199);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 7144);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 48590894194733590184978741405991539004751876928455874100081855597273229558707);
        
        vm.warp(block.timestamp + 579560);
        vm.roll(block.number + 24906);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 102109);
        vm.roll(block.number + 53426);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(8141642072200637773547172618283392249832663171400544940952285813631353291452);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 16983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 47242237321706942144913936908483598761045825441292502543213678060509981269475);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 16983);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 1000000001);
        
        vm.warp(block.timestamp + 102111);
        vm.roll(block.number + 8);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 589398);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 60854132113630217710703434735206409924219882062613102145997003574542467080639);
        
        vm.warp(block.timestamp + 347620);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 10213497624137254);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 24906);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913029639938);
        
        vm.warp(block.timestamp + 114541);
        vm.roll(block.number + 10982);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 31840047972690264360826364327235598871335382145325933385322244196995133903045);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 3803);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 32302);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 53426);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 31786285297093618342247192030222494014474146352345720563396490945314225383625);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 53430);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 102111);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 207834);
        vm.roll(block.number + 24908);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 54523);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(9999999999999999998);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007913129639925);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 10980);
        vm.prank(0x0000000000000000000000000000000000030000);
        target._transferStandard(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 0);
        
        vm.warp(block.timestamp + 395200);
        vm.roll(block.number + 54529);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 114542);
        vm.roll(block.number + 10976);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(103760024232763860975171958703607102130746878069569303859208826594718659894242);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 54663600034369154038922160694129851860131945378552749931614185922018068346844);
        
        vm.warp(block.timestamp + 207835);
        vm.roll(block.number + 32303);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 347616);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 447623);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 44547799647426688375509234431131372048439465281548022615231215319586983210888);
        
        vm.warp(block.timestamp + 114540);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 48517);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 239375);
        vm.roll(block.number + 29500);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 767);
        
        vm.warp(block.timestamp + 102110);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 25803253201684197099171879824132646852254104959948220372666550188678899298588);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 18403);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 4297894431724164665708320238846166977602310628216671303278445352033516329953);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(94484572392680491968962245235262374132408635280127690102922379906617088110766);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(88571673158275812774067710285081612668807146590081897809757866337925198064766);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007903129639936);
        
        vm.warp(block.timestamp + 239371);
        vm.roll(block.number + 10977);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 395202);
        vm.roll(block.number + 48518);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039447584007913129639938);
        
        vm.warp(block.timestamp + 101);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 71938788025261908493411312567194191900039452902743601751242031991039114119736);
        
        vm.warp(block.timestamp + 263948);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(19527992378675283772483563843886508324970281414861217272866377292578177987960);
        
        vm.warp(block.timestamp + 58427);
        vm.roll(block.number + 53430);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 531975);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(100628725664298930713059628099085307014992247074280933548791303274757706225387);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 101616);
        vm.roll(block.number + 23862);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 12080);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(62944517427301525943006171996844323462506826124322970685911054514341078771253);
        
        vm.warp(block.timestamp + 204187);
        vm.roll(block.number + 7144);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(100000000000001);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x0000000000000000000000000000000000010000, 0x0000000000000000000000000000000000020000, 70624078370502945666676845944769739081228589874752136397824079369794113092658);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(103938283869376153004458642095183968075891947503973480160097190205282341743764);
        
        vm.warp(block.timestamp + 531976);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 242043);
        vm.roll(block.number + 10801);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 0);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 395201);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 16988);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 62725211762641233477887497627537304725266258201685385853511482318707778285042);
        
        vm.warp(block.timestamp + 239374);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 28);
        
        vm.warp(block.timestamp + 239371);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 114538);
        vm.roll(block.number + 8);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
    }
    
    // Reproduced from: corpus/coverage/8381696815428368066.txt
    function test_auto_reflect_14() public { 
        
        vm.warp(block.timestamp + 579846);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 114994908955955670521269918347943872527660898752854995509933200072698004351805);
        
        vm.warp(block.timestamp + 102111);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 89633);
        vm.roll(block.number + 53425);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(45598279822757690658866673550655385476568280851217989865085365294915893036683);
        
        vm.warp(block.timestamp + 531980);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 579556);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(107227087958419056370673091822109497788900185346157413288736889456245311604435);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 40598);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 18115774113293076812185212786181289506652479450643703837302801631742078974956);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 2399724378006207105676110299183419033221987067520296122783660811);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 207833);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 207836);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 58426);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 395199);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 67952376661673332077253118996884364109811002303187689160973306881442754698201);
        
        vm.warp(block.timestamp + 83002);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 423492);
        vm.roll(block.number + 24905);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000020000, 12189283272628571985503328956448877042415439229165431214245114649186102814359);
        
        vm.warp(block.timestamp + 94271);
        vm.roll(block.number + 14755);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 207838);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 79248498451556921336329130365473565196162454854359894185013356208156455740170);
        
        vm.warp(block.timestamp + 347620);
        vm.roll(block.number + 16986);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 3880);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 114537);
        vm.roll(block.number + 56172);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 107216436822131451719357051083683777455424180765251742118664873319865564599647);
        
        vm.warp(block.timestamp + 518836);
        vm.roll(block.number + 53431);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 24561);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 28435);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 532283);
        vm.roll(block.number + 58904);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007912129639935);
        
        vm.warp(block.timestamp + 282665);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 59398022436737689283729018002263380680987188812264924047225769986976619186626);
        
        vm.warp(block.timestamp + 542603);
        vm.roll(block.number + 58784);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 570);
        vm.roll(block.number + 58358);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 402398);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 66584822268696130569823678046623604667870335931901397985142002515904854648037);
        
        vm.warp(block.timestamp + 207832);
        vm.roll(block.number + 530);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 13663);
        vm.roll(block.number + 36845);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 22978);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 54523);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(86436676477406577418962324465882631479293768537933332074995592135997042811584);
        
        vm.warp(block.timestamp + 344666);
        vm.roll(block.number + 2684);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 80750);
        vm.roll(block.number + 43139);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 109506);
        vm.roll(block.number + 37015);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 51597);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 53917829111869873667234332612482937681031115953306895496710425574295763330945);
        
        vm.warp(block.timestamp + 527896);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 74228523689041671061466702871656794418779602650109878910427631074004233259399);
        
        vm.warp(block.timestamp + 289578);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 495234);
        vm.roll(block.number + 28430);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 516539);
        vm.roll(block.number + 51497);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 39422);
        vm.roll(block.number + 55448);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 413033);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 289566);
        vm.roll(block.number + 37015);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(13348809386478968737924605981740840000301836187725870117245990133846597192520);
        
        vm.warp(block.timestamp + 263944);
        vm.roll(block.number + 41712);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 43723);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 258199);
        vm.roll(block.number + 47651);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 100000003);
        
        vm.warp(block.timestamp + 126279);
        vm.roll(block.number + 45277);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 132832313578630);
        
        vm.warp(block.timestamp + 514443);
        vm.roll(block.number + 2843);
        vm.prank(0x0000000000000000000000000000000000030000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 16800);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 395201);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 232725);
        vm.roll(block.number + 2503);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 94730956443271597138122710393559638986891833189049371675259775721386906085834);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 360884);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x0000000000000000000000000000000000020000, 0);
        
        vm.warp(block.timestamp + 472853);
        vm.roll(block.number + 47011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 102107);
        vm.roll(block.number + 29128);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 114851495258094365658315260661276703231108434460035618848314941733237082091363);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 100056168042881802621893902561165817765405571566990788245230639627818584741982);
        
        vm.warp(block.timestamp + 426795);
        vm.roll(block.number + 53895);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000010000, 13);
        
        vm.warp(block.timestamp + 235338);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 118166);
        vm.roll(block.number + 39915);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 102109);
        vm.roll(block.number + 58356);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 8198836685084656522818784225300748544877435146308465304694692689254521775490);
        
        vm.warp(block.timestamp + 271312);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 100);
        vm.roll(block.number + 4700);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(54812595789736926347923383524804702706369789774395376902895851197346216625515);
        
        vm.warp(block.timestamp + 102107);
        vm.roll(block.number + 16987);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 10000000001);
        
        vm.warp(block.timestamp + 138627);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 67355093663842719327800347109092977334747112186840520026324407301214190376575);
        
        vm.warp(block.timestamp + 114971);
        vm.roll(block.number + 494);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 13663);
        vm.roll(block.number + 20013);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 445181);
        vm.roll(block.number + 348);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 400340);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 575175);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 9);
        
        vm.warp(block.timestamp + 438174);
        vm.roll(block.number + 14273);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 239377);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 48836);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 348791);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 25498);
        vm.roll(block.number + 12965);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 39782908731266446360575061748988161809279234672034653122651140650493668383463);
        
        vm.warp(block.timestamp + 263949);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x0000000000000000000000000000000000000000, 69083856317956052801325918711186112289533432575202044952461871824795683116306);
        
        vm.warp(block.timestamp + 166319);
        vm.roll(block.number + 55000);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 275675);
        vm.roll(block.number + 57216);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115263753601513292065750268480303529787453984523071455419899137099371677399516);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 931);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 322278);
        vm.roll(block.number + 931);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 426795);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 31173515378155603377636660609520251562667927872099091349186802037606749638485);
        
        vm.warp(block.timestamp + 579556);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 45141893620078246759659226181244490867073598579028375820225271459345349844483);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 3400);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 570);
        vm.roll(block.number + 5670);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 499413);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 49528677928436405425973777845989200281903701007763155920688404329126950673013);
        
        vm.warp(block.timestamp + 102109);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 308311);
        vm.roll(block.number + 7093);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 114543);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 467605);
        vm.roll(block.number + 29624);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 11583);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 27058);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(53472747930713461736439508049646628264919774432321410054362281476675061888930);
        
        vm.warp(block.timestamp + 124313);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 113169737143453990686304757858407006679333973324347491058434521420697783987378);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000030000);
        target._transferStandard(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 2616666114882987047642112683529397142174872658329838243861875209147888962560);
        
        vm.warp(block.timestamp + 525758);
        vm.roll(block.number + 48836);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(7002453098704072839292627589389467963228948957310516847594030281888028341772);
    }
    
    // Reproduced from: corpus/coverage/1785360483543831090.txt
    function test_auto_transferFrom_15() public { 
        
        vm.warp(block.timestamp + 579846);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 114994908955955670521269918347943872527660898752854995509933200072698004351805);
        
        vm.warp(block.timestamp + 102111);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 89633);
        vm.roll(block.number + 53425);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(45598279822757690658866673550655385476568280851217989865085365294915893036683);
        
        vm.warp(block.timestamp + 531980);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 579556);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(107227087958419056370673091822109497788900185346157413288736889456245311604435);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 40598);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 18115774113293076812185212786181289506652479450643703837302801631742078974956);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 2399724378006207105676110299183419033221987067520296122783660811);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 207833);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 207836);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 395202);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 207832);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 207838);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 264794);
        vm.roll(block.number + 54523);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 207834);
        vm.roll(block.number + 53429);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913029639939);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 16987);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000030000, 2896078181623638913168924628940946151081386991419063511905313754741016498349);
        
        vm.warp(block.timestamp + 395199);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 579559);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 102108);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(738);
        
        vm.warp(block.timestamp + 347618);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 567351);
        vm.roll(block.number + 41075);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 144619);
        vm.roll(block.number + 47768);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 367576);
        vm.roll(block.number + 30469);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 5630925267346633979194598027813663683932460211215833934480227265090931064995);
        
        vm.warp(block.timestamp + 474009);
        vm.roll(block.number + 30601);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 530874);
        vm.roll(block.number + 38327);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 588493);
        vm.roll(block.number + 40882);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 60903534684082743256370532962498604169434187971338309812823292781969473360856);
        
        vm.warp(block.timestamp + 517003);
        vm.roll(block.number + 36944);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 261833);
        vm.roll(block.number + 34591);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 256198);
        vm.roll(block.number + 9021);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 527896);
        vm.roll(block.number + 38162);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 492155);
        vm.roll(block.number + 56807);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 409001);
        vm.roll(block.number + 44642);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 265529);
        vm.roll(block.number + 689);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 291035);
        vm.roll(block.number + 24959);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 431085);
        vm.roll(block.number + 54500);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 76156);
        vm.roll(block.number + 17714);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 23015541247812203898142893524380063125737872580122507716639267997058178821309);
        
        vm.warp(block.timestamp + 521510);
        vm.roll(block.number + 44553);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 1513);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decimals();
        
        vm.warp(block.timestamp + 76538);
        vm.roll(block.number + 6553);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 103194080668906359235385776050310360217878490528554458769128516249692951635283);
        
        vm.warp(block.timestamp + 407165);
        vm.roll(block.number + 18293);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 86777532161447642851027631601958746447428183201630940052214851492598394823781);
        
        vm.warp(block.timestamp + 525758);
        vm.roll(block.number + 28082);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 54329937484769139337332521107376881122008733609801855720702901751363145576536);
        
        vm.warp(block.timestamp + 282665);
        vm.roll(block.number + 58059);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 99566213220549281355136810303581281403143617103551397083079170551868788089602);
        
        vm.warp(block.timestamp + 27457);
        vm.roll(block.number + 51181);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 152344);
        vm.roll(block.number + 12080);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 92500656642040669427786939423477863906226509068619904755837640142144740219371);
        
        vm.warp(block.timestamp + 453325);
        vm.roll(block.number + 26807);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 19545);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 102033);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(56487727369085660950638178985733115408450121085453619642944470061572701533061);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(27896151671109880127763884995185418993680688403835071915709183950796109891376);
        
        vm.warp(block.timestamp + 292);
        vm.roll(block.number + 47768);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 25033824038325083541289884455945575467630880801441065151645959694236871196141);
        
        vm.warp(block.timestamp + 319697);
        vm.roll(block.number + 17481);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 6);
        vm.roll(block.number + 46158);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 496440);
        vm.roll(block.number + 40307);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 50455231484489368889482129559056013278503950609059578466300301980443091160388);
        
        vm.warp(block.timestamp + 475793);
        vm.roll(block.number + 42799);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 386137);
        vm.roll(block.number + 28402);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 466861);
        vm.roll(block.number + 42177);
        vm.prank(0x0000000000000000000000000000000000030000);
        target._transferStandard(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 404552);
        vm.roll(block.number + 319);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 181432);
        vm.roll(block.number + 52024);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000010000, 68459204150670483309889690701617489976407935579046156359770965123206721154557);
        
        vm.warp(block.timestamp + 343971);
        vm.roll(block.number + 9327);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 290855);
        vm.roll(block.number + 56972);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 48459);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 133475);
        vm.roll(block.number + 4210);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 158717);
        vm.roll(block.number + 50603);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 31822);
        vm.roll(block.number + 59284);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 149703);
        vm.roll(block.number + 53441);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 341692);
        vm.roll(block.number + 427);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 173724);
        vm.roll(block.number + 6640);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 516268);
        vm.roll(block.number + 27467);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 227562);
        vm.roll(block.number + 31853);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 424267);
        vm.roll(block.number + 33136);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000030000, 13916311746858932410993431820117148911963346948);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 6691);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 514706);
        vm.roll(block.number + 42137);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 356958);
        vm.roll(block.number + 57216);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000010000, 83147089081720907987389579526625462129036335434880215642747795473491358018328);
        
        vm.warp(block.timestamp + 440678);
        vm.roll(block.number + 59642);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(25433786304245214487799493986098432032075482304937684052022940053341419400213);
        
        vm.warp(block.timestamp + 87257);
        vm.roll(block.number + 2240);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 111381162917148094367472310519057539201783456401269633633972884293640722771454);
        
        vm.warp(block.timestamp + 76538);
        vm.roll(block.number + 48539);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 580016);
        vm.roll(block.number + 45742);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 109550305988144626665079723529971689828495808165338944093916863835453298408266);
        
        vm.warp(block.timestamp + 322363);
        vm.roll(block.number + 36052);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 468276);
        vm.roll(block.number + 6036);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 451469);
        vm.roll(block.number + 50579);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 228425);
        vm.roll(block.number + 54902);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 199481);
        vm.roll(block.number + 29393);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 290407);
        vm.roll(block.number + 58267);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 25195933090861688548938289626385721368575944965110084998079342759889464515592);
        
        vm.warp(block.timestamp + 380138);
        vm.roll(block.number + 33203);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(105528281620400239208851551051998546970248873668463988833038762114241064517369);
        
        vm.warp(block.timestamp + 114543);
        vm.roll(block.number + 23761);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 341404);
        vm.roll(block.number + 40150);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 384574);
        vm.roll(block.number + 38162);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 57767);
        vm.roll(block.number + 29907);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 113494417162635699624280691517933570676467902451457839257585978456782218524199);
        
        vm.warp(block.timestamp + 105780);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 345880);
        vm.roll(block.number + 10945);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 387261);
        vm.roll(block.number + 17855);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 505850);
        vm.roll(block.number + 46003);
        vm.prank(0x0000000000000000000000000000000000030000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000002fFffFffD, 141112277303);
        
        vm.warp(block.timestamp + 198301);
        vm.roll(block.number + 15696);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000010000, 38802258895964460824448804649129504771515239270000644384902610728633222799363);
        
        vm.warp(block.timestamp + 207322);
        vm.roll(block.number + 29167);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
    }
    
    // Reproduced from: corpus/coverage/5270425658467712278.txt
    function test_auto_decreaseAllowance_16() public { 
        
        vm.warp(block.timestamp + 579846);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 114994908955955670521269918347943872527660898752854995509933200072698004351805);
        
        vm.warp(block.timestamp + 102111);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 89633);
        vm.roll(block.number + 53425);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(45598279822757690658866673550655385476568280851217989865085365294915893036683);
        
        vm.warp(block.timestamp + 531980);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 579556);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(107227087958419056370673091822109497788900185346157413288736889456245311604435);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 40598);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 18115774113293076812185212786181289506652479450643703837302801631742078974956);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 2399724378006207105676110299183419033221987067520296122783660811);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 207833);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 207836);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 395202);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 207832);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 207838);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 264794);
        vm.roll(block.number + 54523);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 207834);
        vm.roll(block.number + 53429);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913029639939);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 16987);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000030000, 2896078181623638913168924628940946151081386991419063511905313754741016498349);
        
        vm.warp(block.timestamp + 395199);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 579559);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 31539);
        vm.roll(block.number + 15596);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 70652900830407440342685801911314094737964491944754494141670866191767116816820);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 3234);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 58356);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 53932219746223158352573672108237410266687445414307752160925359583607333302765);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 7146);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000030000);
        target._transferStandard(0x00000000000000000000000000000002fFffFffD, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 16985);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 23026740857515795891330804574597156755354864812027969201794592123122381120398);
        
        vm.warp(block.timestamp + 525732);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 42935958233205027843986525132025584681874484044042453976076151371930924607569);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 58358);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 8753708448462618152906599700866258038557552662967819354203122509350167462190);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 7147);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 595452);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 58361);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 40601);
        vm.prank(0x0000000000000000000000000000000000030000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 38060661984399624242754645659544754569824856140616417196475571731044948923538);
        
        vm.warp(block.timestamp + 114539);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(89427119889345815729252973499479040310458848444585784996148739130471188680441);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000030000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 6);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 263944);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 322370);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 239372);
        vm.roll(block.number + 24904);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 83004);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 66165);
        vm.roll(block.number + 33203);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 1524785992);
        
        vm.warp(block.timestamp + 348090);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 24276741087185912267967708904495185173057615136080692043846200631876893258208);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 102107);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 3220090172595839362313945089272900400540932227441409373172853782838557241816);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 16984);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322370);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 53427);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 64879327621451829703608283617387601676459564587941961863160319853242167648054);
        
        vm.warp(block.timestamp + 83004);
        vm.roll(block.number + 49851);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 347617);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 100000002);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 54901);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 54777);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639936);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 16988);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 83001);
        vm.roll(block.number + 54526);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(83133716988567174161231232561183153521331840201309898358999577022285154233787);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 15062);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 3805966247611836);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 69543972844648938324993903023091113219442918720045582254603623446226545484050);
        
        vm.warp(block.timestamp + 207837);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 239374);
        vm.roll(block.number + 16985);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(95669176473653883479980327128369501721062554770584039987660656474315332900066);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 225824);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 24191938205256925632644744268037306677720869133918930488614101924893594694800);
        
        vm.warp(block.timestamp + 207833);
        vm.roll(block.number + 32305);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(1708418412535174689416520246460143508676461506771615633195452077228766448236);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 40601);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 40597);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(33225154623434401197744292640004484650829595161472616012888019000633689937607);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 114542);
        vm.roll(block.number + 40600);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 100);
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 387845);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 24904);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 207836);
        vm.roll(block.number + 12074);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 263946);
        vm.roll(block.number + 32304);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 58431);
        vm.roll(block.number + 24905);
        vm.prank(0x0000000000000000000000000000000000030000);
        target._transferStandard(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639924);
        
        vm.warp(block.timestamp + 322278);
        vm.roll(block.number + 53779);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 24906);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(4370000);
        
        vm.warp(block.timestamp + 263949);
        vm.roll(block.number + 12077);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 79023623861798688930907769583728316629913024266569222753356183657737681125589);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 10977);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 9999999999);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 114542);
        vm.roll(block.number + 58356);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 58358);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000020000, 50851938966918322131177181117228776027896966830451441466425285231459583098748);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 12075);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(105464821921647062078772726612513375565305446801995074524865401650708036259799);
        
        vm.warp(block.timestamp + 347618);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 322363);
        vm.roll(block.number + 53430);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 207832);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 694);
        
        vm.warp(block.timestamp + 347615);
        vm.roll(block.number + 18616);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 579557);
        vm.roll(block.number + 32303);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 41601196534458854314333661667763913024322645360290789787525931107803618880616);
    }
    
    // Reproduced from: corpus/coverage/6126789319837097645.txt
    function test_auto_reflect_17() public { 
        
        vm.warp(block.timestamp + 579846);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 114994908955955670521269918347943872527660898752854995509933200072698004351805);
        
        vm.warp(block.timestamp + 102111);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 89633);
        vm.roll(block.number + 53425);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(45598279822757690658866673550655385476568280851217989865085365294915893036683);
        
        vm.warp(block.timestamp + 531980);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 579556);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(107227087958419056370673091822109497788900185346157413288736889456245311604435);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 40598);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 18115774113293076812185212786181289506652479450643703837302801631742078974956);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 2399724378006207105676110299183419033221987067520296122783660811);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 207833);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 207836);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 395202);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 207832);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 207838);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 264794);
        vm.roll(block.number + 54523);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 207834);
        vm.roll(block.number + 53429);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913029639939);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 16987);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000030000, 2896078181623638913168924628940946151081386991419063511905313754741016498349);
        
        vm.warp(block.timestamp + 395199);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 579559);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 102108);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(738);
        
        vm.warp(block.timestamp + 347618);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 27133);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 83004);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 80551076342481421540508236586562612517605916399001695632654677208606892774527);
        
        vm.warp(block.timestamp + 167356);
        vm.roll(block.number + 40597);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 82998);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 7144);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 220263);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 100000000000002);
        
        vm.warp(block.timestamp + 38309);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 54901);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007913129639930);
        
        vm.warp(block.timestamp + 6);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 5);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 395201);
        vm.roll(block.number + 18863);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 347614);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 579561);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 395200);
        vm.roll(block.number + 13657);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 239376);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007903129639938);
        
        vm.warp(block.timestamp + 395202);
        vm.roll(block.number + 7147);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000020000, 69507858388150021247344538008129860910690435800602476055582269588572425513749);
        
        vm.warp(block.timestamp + 31539);
        vm.roll(block.number + 3177);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(54407477477333227454493983825955409320215756606074662610486655044091631629062);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000010000, 0);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 58426);
        vm.roll(block.number + 58357);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 5);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 83002);
        vm.roll(block.number + 53430);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 462767);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 112875727181576795400952621895737888626567591894770774631408721686684262209523);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 53425);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 5);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007912129639939);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 2503);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 376605);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 5);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000020000, 38910236176315488559205428894208847701598669465224037281407592629549749760760);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 54524);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 395201);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(32805777125566817679148689143970812088094466493236555375561190713574781714767);
        
        vm.warp(block.timestamp + 598481);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 228);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 255374);
        vm.roll(block.number + 59402);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 243454);
        vm.roll(block.number + 348);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(39696427116133782295149048343613156391811072465268110445790136039120348869);
        
        vm.warp(block.timestamp + 356847);
        vm.roll(block.number + 31824);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 108127012925942504868379901474454086373890818390134548726316134868295840795696);
        
        vm.warp(block.timestamp + 536518);
        vm.roll(block.number + 46766);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(10026837213758588830479715215923587990652275191240821896353635102422203753728);
        
        vm.warp(block.timestamp + 531161);
        vm.roll(block.number + 11852);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(7839978805037792002642573173053959901919570793057821801402645251156415676895);
        
        vm.warp(block.timestamp + 452059);
        vm.roll(block.number + 48276);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 327921);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 90776319842887317670908378207704826312407274721221218946914480906091420484581);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 246701);
        vm.roll(block.number + 51588);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(56650560784030545214609218778688188766840984969691477838962322311151877913858);
        
        vm.warp(block.timestamp + 420866);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 242720);
        vm.roll(block.number + 32129);
        vm.prank(0x0000000000000000000000000000000000030000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 407165);
        vm.roll(block.number + 29852);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 32976573777973001018782351481013987268783182000980724148652707206230530606408);
        
        vm.warp(block.timestamp + 290881);
        vm.roll(block.number + 3273);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 42817);
        vm.roll(block.number + 5);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 60071938321046390918998718519310517876137850959141985540199385941325891958494);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 27235);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(39474773652228087821177951785780889581193271510188498368022684070208589261645);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 39438);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 474120);
        vm.roll(block.number + 16439);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.balanceOf(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 55915);
        vm.roll(block.number + 9232);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 557891);
        vm.roll(block.number + 38905);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 507115);
        vm.roll(block.number + 9116);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 338119);
        vm.roll(block.number + 35940);
        vm.prank(0x0000000000000000000000000000000000030000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 184026);
        vm.roll(block.number + 45069);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 465770);
        vm.roll(block.number + 78);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 386168);
        vm.roll(block.number + 30743);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 105784779461802626236712395988347682048395897943095319390845084680926260323842);
        
        vm.warp(block.timestamp + 296297);
        vm.roll(block.number + 16642);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 51025);
        vm.roll(block.number + 7979);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 13847);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 290407);
        vm.roll(block.number + 586);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 264680);
        vm.roll(block.number + 766);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(1999970722930989885680051592558437256659486989397629196899977171999868141247);
        
        vm.warp(block.timestamp + 442343);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 596782);
        vm.roll(block.number + 14112);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 180827);
        vm.roll(block.number + 46642);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(19072062012097540587236754686168529503107453320206673320842236818136398071345);
    }
    
    // Reproduced from: corpus/coverage/805242231910408029.txt
    function test_auto_fun1_18() public { 
        
        vm.warp(block.timestamp + 579846);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 114994908955955670521269918347943872527660898752854995509933200072698004351805);
        
        vm.warp(block.timestamp + 102111);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 89633);
        vm.roll(block.number + 53425);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(45598279822757690658866673550655385476568280851217989865085365294915893036683);
        
        vm.warp(block.timestamp + 531980);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 579556);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(107227087958419056370673091822109497788900185346157413288736889456245311604435);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 40598);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 18115774113293076812185212786181289506652479450643703837302801631742078974956);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 2399724378006207105676110299183419033221987067520296122783660811);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 207833);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 207836);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 395202);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 207832);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 207838);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 264794);
        vm.roll(block.number + 54523);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 207834);
        vm.roll(block.number + 53429);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913029639939);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 16987);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000030000, 2896078181623638913168924628940946151081386991419063511905313754741016498349);
        
        vm.warp(block.timestamp + 395199);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 579559);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 102108);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(738);
        
        vm.warp(block.timestamp + 347618);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 27133);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 83004);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 80551076342481421540508236586562612517605916399001695632654677208606892774527);
        
        vm.warp(block.timestamp + 167356);
        vm.roll(block.number + 40597);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 82998);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 7144);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 220263);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 100000000000002);
        
        vm.warp(block.timestamp + 38309);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 54901);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007913129639930);
        
        vm.warp(block.timestamp + 6);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 5);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 395201);
        vm.roll(block.number + 18863);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 347614);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 579561);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 395200);
        vm.roll(block.number + 13657);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 239376);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007903129639938);
        
        vm.warp(block.timestamp + 395202);
        vm.roll(block.number + 7147);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000020000, 69507858388150021247344538008129860910690435800602476055582269588572425513749);
        
        vm.warp(block.timestamp + 31539);
        vm.roll(block.number + 3177);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(54407477477333227454493983825955409320215756606074662610486655044091631629062);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000010000, 0);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 58426);
        vm.roll(block.number + 58357);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 5);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 83002);
        vm.roll(block.number + 53430);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 462767);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 112875727181576795400952621895737888626567591894770774631408721686684262209523);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 53425);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 5);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007912129639939);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 2503);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 376605);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 5);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000020000, 38910236176315488559205428894208847701598669465224037281407592629549749760760);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 54524);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 395201);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(32805777125566817679148689143970812088094466493236555375561190713574781714767);
        
        vm.warp(block.timestamp + 186058);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 263946);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(35479685752871016565708634830188006066778175683285522208517759931182746490271);
        
        vm.warp(block.timestamp + 413409);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 30104);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 470571);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 82998);
        vm.roll(block.number + 30755);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 40597);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 88144272278653797623176208640852293706600489001279828373956013281013773647829);
        
        vm.warp(block.timestamp + 579561);
        vm.roll(block.number + 53426);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913029639935);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 40596);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 263947);
        vm.roll(block.number + 10979);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 10000000000000000001);
        
        vm.warp(block.timestamp + 347619);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 10977);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322363);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 58428);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE, 108226499159745356541840896451233045257698642131734558432593192584259598983915);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 7);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 7839978805037792002642573173053959901919570793057821801402645251156415676895);
        
        vm.warp(block.timestamp + 531977);
        vm.roll(block.number + 10977);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(62230952098591265072559114968907884712863960724799415014455134303454310095689);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 33200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 9999999999900000000);
        
        vm.warp(block.timestamp + 551510);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 6);
        vm.roll(block.number + 48519);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 114539);
        vm.roll(block.number + 38021);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 239376);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 207832);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 531975);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 114541);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 9999999999999999997);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 1034);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 58426);
        vm.roll(block.number + 30104);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000000000, 109550178105694012471674384458453893656551141408848561254723655825843082283037);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 58250);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 1389);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 22978);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
    }
    
    // Reproduced from: corpus/coverage/8275006503826910789.txt
    function test_auto__transferStandard_19() public { 
        
        vm.warp(block.timestamp + 579846);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 114994908955955670521269918347943872527660898752854995509933200072698004351805);
        
        vm.warp(block.timestamp + 102111);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 89633);
        vm.roll(block.number + 53425);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(45598279822757690658866673550655385476568280851217989865085365294915893036683);
        
        vm.warp(block.timestamp + 531980);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 579556);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(107227087958419056370673091822109497788900185346157413288736889456245311604435);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 40598);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 18115774113293076812185212786181289506652479450643703837302801631742078974956);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 2399724378006207105676110299183419033221987067520296122783660811);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 207833);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 207836);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 58426);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 395199);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 67952376661673332077253118996884364109811002303187689160973306881442754698201);
        
        vm.warp(block.timestamp + 83002);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 423492);
        vm.roll(block.number + 24905);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000020000, 12189283272628571985503328956448877042415439229165431214245114649186102814359);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 53430);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(114110363705105669835094125426449001407669484606957250447412307515148682384817);
        
        vm.warp(block.timestamp + 83003);
        vm.roll(block.number + 12075);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 32306);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 579561);
        vm.roll(block.number + 7);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(61622574064822902229594275095311858770535284937830649717873531177398705498866);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 920);
        
        vm.warp(block.timestamp + 551510);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 347617);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(102873483426392181979279497879277523184659521862625454608230516159771584753662);
        
        vm.warp(block.timestamp + 263950);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 83000);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 88896);
        vm.roll(block.number + 16986);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 359955);
        vm.roll(block.number + 40199);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 100000001);
        
        vm.warp(block.timestamp + 346605);
        vm.roll(block.number + 16087);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(8674643770942223505222420229990936736131902935461114779934859163415097747136);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 16984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 11594034601252608479283125605448642088521233605701224879347524812876149301506);
        
        vm.warp(block.timestamp + 92758);
        vm.roll(block.number + 37973);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 40693819634368339746229044159793029667870331400366498710843249632702446844268);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 28764265505204087922960629095607851814606170934889824896261413110253166374484);
        
        vm.warp(block.timestamp + 88678);
        vm.roll(block.number + 6790);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 203671);
        vm.roll(block.number + 32280);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 478806);
        vm.roll(block.number + 40992);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 568675);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 239377);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 2301);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 207837);
        vm.roll(block.number + 49924);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 191545);
        vm.roll(block.number + 58657);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 22331);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 395202);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 207834);
        vm.roll(block.number + 40595);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 114538);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 114539);
        vm.roll(block.number + 34711);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 24907);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 35976);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(56569409801208292834145765585907668990064524441494332575974457724707822193772);
        
        vm.warp(block.timestamp + 356847);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007912129639934);
        
        vm.warp(block.timestamp + 579940);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 0);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 263948);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000001fffffffE, 100000003);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 58360);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 836);
        
        vm.warp(block.timestamp + 330058);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000020000, 68323485183397039281333390246478712978278907446745597081195910736815202710529);
        
        vm.warp(block.timestamp + 464825);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 579557);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 30215);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 531978);
        vm.roll(block.number + 23922);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 102108);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000010000, 12576541053585671927236910178882538891873447141214508792238326458309047632565);
        
        vm.warp(block.timestamp + 400340);
        vm.roll(block.number + 48518);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 52343);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 291);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 76217196709501328771764937587069694990102537470490575758630370727079050489894);
        
        vm.warp(block.timestamp + 114543);
        vm.roll(block.number + 33202);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 54266);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 380839);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 100842479664622430857243128645128410335689749743047399760972098789845546243349);
        
        vm.warp(block.timestamp + 36129);
        vm.roll(block.number + 31572);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 250302);
        vm.roll(block.number + 2684);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 271312);
        vm.roll(block.number + 25516);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 82998);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 12);
        
        vm.warp(block.timestamp + 88896);
        vm.roll(block.number + 38582);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000002fFffFffD, 20708628806899217579243500171270222352996750722223578499824056027776210171161);
        
        vm.warp(block.timestamp + 69685);
        vm.roll(block.number + 10979);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 97187);
        vm.roll(block.number + 330);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 356958);
        vm.roll(block.number + 57668);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 275675);
        vm.roll(block.number + 47651);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 239373);
        vm.roll(block.number + 58784);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.name();
        
        vm.warp(block.timestamp + 19249);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 60010);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 530);
        
        vm.warp(block.timestamp + 203183);
        vm.roll(block.number + 51597);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 395201);
        vm.roll(block.number + 36576);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(37962046363477788885209603836166034630247099267244304810860815483029486772640);
        
        vm.warp(block.timestamp + 586);
        vm.roll(block.number + 21970);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 97);
        vm.roll(block.number + 55448);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 42129);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(0);
        
        vm.warp(block.timestamp + 220266);
        vm.roll(block.number + 7147);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 441155);
        vm.roll(block.number + 24905);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(38802258895964460824448804649129504771515239270000644384902610728633122798752);
        
        vm.warp(block.timestamp + 58427);
        vm.roll(block.number + 34711);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(267635814533951717746313991);
        
        vm.warp(block.timestamp + 347614);
        vm.roll(block.number + 53431);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 114538);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 356847);
        vm.roll(block.number + 44634);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 19614);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(24665595771092317072022869191441966721067852596283182500636126612096110304475);
        
        vm.warp(block.timestamp + 94271);
        vm.roll(block.number + 12076);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 290402);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
    }
    
    // Reproduced from: corpus/coverage/7133247762419817329.txt
    function test_auto_reflect_20() public { 
        
        vm.warp(block.timestamp + 579846);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 114994908955955670521269918347943872527660898752854995509933200072698004351805);
        
        vm.warp(block.timestamp + 102111);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 89633);
        vm.roll(block.number + 53425);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(45598279822757690658866673550655385476568280851217989865085365294915893036683);
        
        vm.warp(block.timestamp + 531980);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 579556);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(107227087958419056370673091822109497788900185346157413288736889456245311604435);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 40598);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 18115774113293076812185212786181289506652479450643703837302801631742078974956);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 2399724378006207105676110299183419033221987067520296122783660811);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 207833);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 207836);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 395202);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 207832);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 207838);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 264794);
        vm.roll(block.number + 54523);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 207834);
        vm.roll(block.number + 53429);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913029639939);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 16987);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000030000, 2896078181623638913168924628940946151081386991419063511905313754741016498349);
        
        vm.warp(block.timestamp + 395199);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 579559);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 102108);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(738);
        
        vm.warp(block.timestamp + 347618);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 27133);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 83004);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 80551076342481421540508236586562612517605916399001695632654677208606892774527);
        
        vm.warp(block.timestamp + 167356);
        vm.roll(block.number + 40597);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 82998);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 7144);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 220263);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 100000000000002);
        
        vm.warp(block.timestamp + 38309);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 54901);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007913129639930);
        
        vm.warp(block.timestamp + 6);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 5);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 395201);
        vm.roll(block.number + 18863);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 347614);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 9740);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 219905);
        vm.roll(block.number + 35976);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 43769785020230250338827068670205168082660752654232372714143770557857119886057);
        
        vm.warp(block.timestamp + 114543);
        vm.roll(block.number + 33200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 303759);
        vm.roll(block.number + 38144);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 40802181976058517945279154452851567978965505829411200752301602863442632754448);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 28427);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 514443);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 35310);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 12785580499826240553733496825771697738195427560139504765590844419022166351968);
        
        vm.warp(block.timestamp + 132793);
        vm.roll(block.number + 38253);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 239376);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 49312519535583946912084033038878904099008749146296441899882740597679787931246);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 28);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x0000000000000000000000000000000000010000, 0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 270927);
        vm.roll(block.number + 54830);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 451023);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 380839);
        vm.roll(block.number + 1645);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 83026295010731669478454983428084500592310389089208096382176222083776332298334);
        
        vm.warp(block.timestamp + 34198);
        vm.roll(block.number + 50790);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 366711);
        vm.roll(block.number + 57567);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 114540);
        vm.roll(block.number + 48520);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 322369);
        vm.roll(block.number + 10268);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(30708172671488446048651353336994888049136489459716528506881687275562249308090);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 34675);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 17392);
        vm.roll(block.number + 22331);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 19249);
        vm.roll(block.number + 19906);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 62563762145513102235368559232961062437876474243902918529706985732793326286794);
        
        vm.warp(block.timestamp + 318099);
        vm.roll(block.number + 38053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 41797);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 7483);
        vm.roll(block.number + 2796);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 531586);
        vm.roll(block.number + 2861);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 720);
        vm.roll(block.number + 39468);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 95093979535658761085061496864868139676538997662273416011348043174862459282448);
        
        vm.warp(block.timestamp + 25498);
        vm.roll(block.number + 16984);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 70960185713014125499895867891946008451673171352040373478159144527583833591682);
        
        vm.warp(block.timestamp + 481128);
        vm.roll(block.number + 37924);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 68828742929339572501786722462634906237354307388789976149460757530265110010616);
        
        vm.warp(block.timestamp + 418712);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 77353);
        vm.roll(block.number + 14314);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 102111);
        vm.roll(block.number + 42590);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 2861);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 597744);
        vm.roll(block.number + 40595);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 83001);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(964);
        
        vm.warp(block.timestamp + 207835);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 45100194896600917943111164586532619116339426779146237223134606322311892974526);
        
        vm.warp(block.timestamp + 114537);
        vm.roll(block.number + 19589);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(86396366869856653068062459833847134054686623707398693241818062791708714976806);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 35025);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 107216436822131451719357051083683777455424180765251742118664873319865564599647);
        
        vm.warp(block.timestamp + 318099);
        vm.roll(block.number + 36845);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 402398);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 34088);
        vm.roll(block.number + 58784);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 720);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.totalSupply();
        
        vm.warp(block.timestamp + 238729);
        vm.roll(block.number + 24909);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 455434);
        vm.roll(block.number + 48519);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 258199);
        vm.roll(block.number + 2503);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 105693241089981688996860922486995095636799876321375971914699602955108755878107);
        
        vm.warp(block.timestamp + 510392);
        vm.roll(block.number + 32280);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 18976);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 83000);
        vm.roll(block.number + 586);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 319881);
        vm.roll(block.number + 24908);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 89429259590725492376797295025759664127315610442261002285163125701117979924319);
        
        vm.warp(block.timestamp + 395196);
        vm.roll(block.number + 3837);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 162272240218631435816954201604476900972558122327626080492644);
        
        vm.warp(block.timestamp + 389726);
        vm.roll(block.number + 48518);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 570);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(0);
        
        vm.warp(block.timestamp + 6);
        vm.roll(block.number + 7146);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639926);
        
        vm.warp(block.timestamp + 263949);
        vm.roll(block.number + 24905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 289483);
        vm.roll(block.number + 26681);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 114563057997652706874394003987864917232823029788519933297063888810018842368906);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 39915);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 271312);
        vm.roll(block.number + 21898);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639932);
    }
    
    // Reproduced from: corpus/coverage/6365398030204509085.txt
    function test_auto_excludeAccount_21() public { 
        
        vm.warp(block.timestamp + 579846);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 114994908955955670521269918347943872527660898752854995509933200072698004351805);
        
        vm.warp(block.timestamp + 102111);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 89633);
        vm.roll(block.number + 53425);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(45598279822757690658866673550655385476568280851217989865085365294915893036683);
        
        vm.warp(block.timestamp + 531980);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 579556);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(107227087958419056370673091822109497788900185346157413288736889456245311604435);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 40598);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 18115774113293076812185212786181289506652479450643703837302801631742078974956);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 2399724378006207105676110299183419033221987067520296122783660811);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 207833);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 207836);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 58426);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 395199);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 67952376661673332077253118996884364109811002303187689160973306881442754698201);
        
        vm.warp(block.timestamp + 83002);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 423492);
        vm.roll(block.number + 24905);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000020000, 12189283272628571985503328956448877042415439229165431214245114649186102814359);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 278688);
        vm.roll(block.number + 58452);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 39457);
        vm.roll(block.number + 8728);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 76306054762742400263863821906085357658079213021005701346376577170016496395572);
        
        vm.warp(block.timestamp + 399626);
        vm.roll(block.number + 46790);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 598243);
        vm.roll(block.number + 18004);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 233150);
        vm.roll(block.number + 16983);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 374856);
        vm.roll(block.number + 22327);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 165320);
        vm.roll(block.number + 42901);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 379390);
        vm.roll(block.number + 27235);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(82956043117120985126164034093678090981167388341373318180766738757526469995823);
        
        vm.warp(block.timestamp + 402773);
        vm.roll(block.number + 4472);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 40881664745845493588423713990024484350648003774393009896433877662301416550764);
        
        vm.warp(block.timestamp + 83004);
        vm.roll(block.number + 59259);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(61959701877665777411266099576257534147725233445559487073554443012911614475430);
        
        vm.warp(block.timestamp + 399818);
        vm.roll(block.number + 369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 171790);
        vm.roll(block.number + 54189);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(51912170621274463490160095401685077197801773796629140153046274846663935815867);
        
        vm.warp(block.timestamp + 259808);
        vm.roll(block.number + 44459);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 387946);
        vm.roll(block.number + 5168);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 278688);
        vm.roll(block.number + 57125);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(42115106129279159731312634304290061573562324158124184352016021139023352945541);
        
        vm.warp(block.timestamp + 871);
        vm.roll(block.number + 50662);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000000000, 27968595626132566373110084110071356813773189619155168287192068287342993500071);
        
        vm.warp(block.timestamp + 263111);
        vm.roll(block.number + 10790);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 37504807574784941046830723024735341320141540696802970075422888546647648999139);
        
        vm.warp(block.timestamp + 172169);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 278312);
        vm.roll(block.number + 18547);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x0000000000000000000000000000000000010000, 45963878722486831384820107477011455936689575449734709958093825037532882027824);
        
        vm.warp(block.timestamp + 167111);
        vm.roll(block.number + 25799);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(105196991685488549256862595188707125179606467531403085735980518085109626275334);
        
        vm.warp(block.timestamp + 566568);
        vm.roll(block.number + 40410);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 36792456861369054899619042869429978359708913560201266863204275202513192153358);
        
        vm.warp(block.timestamp + 218250);
        vm.roll(block.number + 36317);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.balanceOf(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 228304);
        vm.roll(block.number + 53426);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 505850);
        vm.roll(block.number + 45320);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 486789);
        vm.roll(block.number + 31979);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 29890);
        vm.roll(block.number + 18081);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 134277);
        vm.roll(block.number + 17239);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 290650);
        vm.roll(block.number + 2641);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 527333);
        vm.roll(block.number + 19326);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 228624);
        vm.roll(block.number + 20922);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 90367669550718920475986986337010792096082518816054247373526371254649428683695);
        
        vm.warp(block.timestamp + 75745);
        vm.roll(block.number + 59036);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 489503);
        vm.roll(block.number + 20910);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 43316);
        vm.roll(block.number + 26790);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 156209);
        vm.roll(block.number + 40595);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 158930);
        vm.roll(block.number + 2200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 90397);
        vm.roll(block.number + 505);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 145706);
        vm.roll(block.number + 38515);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 490123);
        vm.roll(block.number + 39296);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 104718);
        vm.roll(block.number + 33035);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 285339);
        vm.roll(block.number + 52095);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 597132);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 581498);
        vm.roll(block.number + 30105);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 408336);
        vm.roll(block.number + 50270);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(14088283401326780482735614925809537162211953937139718054490478192365523461670);
        
        vm.warp(block.timestamp + 194798);
        vm.roll(block.number + 796);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 37202139129200257568546324296610827973493943354159381924090791473818322838947);
        
        vm.warp(block.timestamp + 431780);
        vm.roll(block.number + 797);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 60185);
        vm.roll(block.number + 33828);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 62113864472244051006116551532971152275931833165770317548356497306137584612230);
        
        vm.warp(block.timestamp + 323419);
        vm.roll(block.number + 20905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 95814);
        vm.roll(block.number + 14444);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 232572);
        vm.roll(block.number + 20997);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 251745);
        vm.roll(block.number + 28908);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 75985244148751033413707815704101563295842728128424476570866783365018491596520);
        
        vm.warp(block.timestamp + 517);
        vm.roll(block.number + 36099);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 22666);
        vm.roll(block.number + 53357);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 362435);
        vm.roll(block.number + 3273);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 516268);
        vm.roll(block.number + 22381);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 74735518008001575155381812563996591276232408216918110509532931892424314860430);
        
        vm.warp(block.timestamp + 302674);
        vm.roll(block.number + 49987);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 62257);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 411539);
        vm.roll(block.number + 20332);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 245463);
        vm.roll(block.number + 14306);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 468688);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 353196);
        vm.roll(block.number + 43363);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(61552375640144707429114416828798457696968290649548300254795368013993548924783);
        
        vm.warp(block.timestamp + 444698);
        vm.roll(block.number + 22422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(62710720032393067508353794613182234339109558214749487401667403694462718577615);
        
        vm.warp(block.timestamp + 392337);
        vm.roll(block.number + 141);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 343305);
        vm.roll(block.number + 29563);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 546233);
        vm.roll(block.number + 10727);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(36979934680660209280837282877592630007679417990256279913419532840312300531981);
        
        vm.warp(block.timestamp + 346233);
        vm.roll(block.number + 58074);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 265145);
        vm.roll(block.number + 15388);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(47576088842675337760411613327261866757614507341392615375014025525913635220086);
        
        vm.warp(block.timestamp + 250962);
        vm.roll(block.number + 519);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 398236);
        vm.roll(block.number + 42548);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 190739);
        vm.roll(block.number + 24094);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 290719);
        vm.roll(block.number + 52008);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 291145);
        vm.roll(block.number + 59056);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 321783);
        vm.roll(block.number + 33054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 263672);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x0000000000000000000000000000000000000000, 0x0000000000000000000000000000000000030000, 23109449031426714953815616134818737192215271073137644839559914724193561832543);
        
        vm.warp(block.timestamp + 7193);
        vm.roll(block.number + 12046);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 221566);
        vm.roll(block.number + 57659);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(20231534677765441844039944695024984780381087745393278783417031311361497439978);
        
        vm.warp(block.timestamp + 313680);
        vm.roll(block.number + 29661);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 513820);
        vm.roll(block.number + 5497);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 695);
        vm.roll(block.number + 29597);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 273891);
        vm.roll(block.number + 39472);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 381684);
        vm.roll(block.number + 59497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
    }
    
    // Reproduced from: corpus/coverage/4409456597376195870.txt
    function test_auto_setMaxTxPercent_22() public { 
        
        vm.warp(block.timestamp + 579846);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 114994908955955670521269918347943872527660898752854995509933200072698004351805);
        
        vm.warp(block.timestamp + 102111);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 89633);
        vm.roll(block.number + 53425);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(45598279822757690658866673550655385476568280851217989865085365294915893036683);
        
        vm.warp(block.timestamp + 531980);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 579556);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(107227087958419056370673091822109497788900185346157413288736889456245311604435);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 40598);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 18115774113293076812185212786181289506652479450643703837302801631742078974956);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 2399724378006207105676110299183419033221987067520296122783660811);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 207833);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 207836);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 395202);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 207832);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 207838);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 264794);
        vm.roll(block.number + 54523);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 207834);
        vm.roll(block.number + 53429);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913029639939);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 16987);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000030000, 2896078181623638913168924628940946151081386991419063511905313754741016498349);
        
        vm.warp(block.timestamp + 395199);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 579559);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 102108);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(738);
        
        vm.warp(block.timestamp + 347618);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 27133);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 83004);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 80551076342481421540508236586562612517605916399001695632654677208606892774527);
        
        vm.warp(block.timestamp + 167356);
        vm.roll(block.number + 40597);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 82998);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 7144);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 220263);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 100000000000002);
        
        vm.warp(block.timestamp + 38309);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 54901);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007913129639930);
        
        vm.warp(block.timestamp + 6);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 5);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 395201);
        vm.roll(block.number + 18863);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 347614);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 579561);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 395200);
        vm.roll(block.number + 13657);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 239376);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007903129639938);
        
        vm.warp(block.timestamp + 395202);
        vm.roll(block.number + 7147);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000020000, 69507858388150021247344538008129860910690435800602476055582269588572425513749);
        
        vm.warp(block.timestamp + 31539);
        vm.roll(block.number + 3177);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(54407477477333227454493983825955409320215756606074662610486655044091631629062);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000010000, 0);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 58426);
        vm.roll(block.number + 58357);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 5);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 83002);
        vm.roll(block.number + 53430);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 462767);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 112875727181576795400952621895737888626567591894770774631408721686684262209523);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 53425);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 5);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007912129639939);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 2503);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 376605);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 5);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000020000, 38910236176315488559205428894208847701598669465224037281407592629549749760760);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 54524);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 395201);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(32805777125566817679148689143970812088094466493236555375561190713574781714767);
        
        vm.warp(block.timestamp + 186058);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 263946);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(35479685752871016565708634830188006066778175683285522208517759931182746490271);
        
        vm.warp(block.timestamp + 413409);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 30104);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 470571);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 82998);
        vm.roll(block.number + 30755);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 40597);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 562662);
        vm.roll(block.number + 24654);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 10268);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 409682);
        vm.roll(block.number + 11708);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 2);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 56423);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 18769);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 565686);
        vm.roll(block.number + 871);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 486069);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000030000);
        target._transferStandard(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000000000, 112875727181576795400952621895737888626567591894770774631408721686684262209523);
        
        vm.warp(block.timestamp + 102106);
        vm.roll(block.number + 37924);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 127147);
        vm.roll(block.number + 24907);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 530);
        vm.roll(block.number + 60418);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 110611233344359460362177223055066306676704943016528625420029112727117341557233);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 6827);
        vm.prank(0x0000000000000000000000000000000000030000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(28);
        
        vm.warp(block.timestamp + 401368);
        vm.roll(block.number + 24561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 33559);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 95120815442169433961959106451539204452699028960639837018842414168895339810992);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 16619);
        vm.roll(block.number + 40597);
        vm.prank(0x0000000000000000000000000000000000030000);
        target._transferStandard(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 62534484797135305479238588569689640101472944600364051728436043703581288494762);
        
        vm.warp(block.timestamp + 310543);
        vm.roll(block.number + 15222);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 483222);
        vm.roll(block.number + 60198);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 56822);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039447584007913129639937);
        
        vm.warp(block.timestamp + 186570);
        vm.roll(block.number + 28017);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 37015);
        vm.prank(0x0000000000000000000000000000000000030000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 445181);
        vm.roll(block.number + 19906);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 27081);
        vm.roll(block.number + 33313);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 381090);
        vm.roll(block.number + 54528);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 77353);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007903129639933);
        
        vm.warp(block.timestamp + 417232);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(9999999997);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(27476951288714467039861258598731156797480071383581668522529872448896576320111);
    }
    
    // Reproduced from: corpus/coverage/7438097341223829587.txt
    function test_auto_decreaseAllowance_23() public { 
        
        vm.warp(block.timestamp + 470817);
        vm.roll(block.number + 41022);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 55802285364356034583110613839036355778275436039120772108698099332356294508282);
        
        vm.warp(block.timestamp + 290955);
        vm.roll(block.number + 24871);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 354637);
        vm.roll(block.number + 11182);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 590527);
        vm.roll(block.number + 12145);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 59950513198862933103355139744470280814269228708420769498312653961033668584621);
        
        vm.warp(block.timestamp + 218966);
        vm.roll(block.number + 39994);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 497906);
        vm.roll(block.number + 5635);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 490932);
        vm.roll(block.number + 48457);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 89591);
        vm.roll(block.number + 22215);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 174038);
        vm.roll(block.number + 52090);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 439928);
        vm.roll(block.number + 554);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 493483);
        vm.roll(block.number + 8324);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 92772);
        vm.roll(block.number + 26035);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(76851318237315730769381167932091293910614013043247306506833179902690918038062);
        
        vm.warp(block.timestamp + 260833);
        vm.roll(block.number + 25652);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 382405);
        vm.roll(block.number + 33204);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(49467379487460693162835259519830014612600602593626703532547188797063034826847);
        
        vm.warp(block.timestamp + 478891);
        vm.roll(block.number + 56918);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 253898);
        vm.roll(block.number + 21937);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 239);
        vm.roll(block.number + 11435);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 433264);
        vm.roll(block.number + 31054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 477476);
        vm.roll(block.number + 56907);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 302489);
        vm.roll(block.number + 19307);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 570552);
        vm.roll(block.number + 39545);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 311695);
        vm.roll(block.number + 40590);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 489761);
        vm.roll(block.number + 34537);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 407570);
        vm.roll(block.number + 26726);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 566074);
        vm.roll(block.number + 6365);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 575182);
        vm.roll(block.number + 8039);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 257116);
        vm.roll(block.number + 31353);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 97334);
        vm.roll(block.number + 23566);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(79739459815425281487471552639795664538803822820633343895033600518188876389585);
        
        vm.warp(block.timestamp + 513313);
        vm.roll(block.number + 5617);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 1363810992308368211753499378516850572272684576804008350965436841247625534742);
        
        vm.warp(block.timestamp + 452447);
        vm.roll(block.number + 18293);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000030000, 26683860636676690947147362587746626136917611664912030570532795132811405038258);
        
        vm.warp(block.timestamp + 26769);
        vm.roll(block.number + 13167);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 84942525575268437016912905163226787918657211065563548324174309006468063118438);
        
        vm.warp(block.timestamp + 117414);
        vm.roll(block.number + 30778);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 410938);
        vm.roll(block.number + 11206);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 426492);
        vm.roll(block.number + 570);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 27457);
        vm.roll(block.number + 57042);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 112396);
        vm.roll(block.number + 31782);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 100764670406563464231005616082368507690904596315397727619876141126399084098955);
        
        vm.warp(block.timestamp + 493788);
        vm.roll(block.number + 44459);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 85032);
        vm.roll(block.number + 21953);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 262);
        vm.roll(block.number + 56618);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 218566);
        vm.roll(block.number + 19301);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(98671245626235724572976769865003515393346455318606993494449491821081878434123);
        
        vm.warp(block.timestamp + 517118);
        vm.roll(block.number + 2667);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 205773);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 90541426643441966657868429785244057571620477862670642609200525472497104670631);
        
        vm.warp(block.timestamp + 351370);
        vm.roll(block.number + 1034);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 563131);
        vm.roll(block.number + 35063);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 429686);
        vm.roll(block.number + 14092);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 67739951893212708709024472409243283778093715650662912765397575783561512684795);
        
        vm.warp(block.timestamp + 500465);
        vm.roll(block.number + 11781);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 189958);
        vm.roll(block.number + 58718);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 397127);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 202179);
        vm.roll(block.number + 14950);
        vm.prank(0x0000000000000000000000000000000000030000);
        target._transferStandard(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000010000, 56325635050575589291716440903174402455704282876929005809688699116616160937656);
        
        vm.warp(block.timestamp + 464887);
        vm.roll(block.number + 51634);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 90888);
        vm.roll(block.number + 56504);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 87052803835838454220950884635336279219652003232542212769882523477524926433790);
        
        vm.warp(block.timestamp + 443101);
        vm.roll(block.number + 14037);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 88809989140667928342414364001936264376691820777077838214053840654166755315050);
        
        vm.warp(block.timestamp + 536843);
        vm.roll(block.number + 10234);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 113743399345135404516364805396079400943726005044331594552317102273139870787854);
        
        vm.warp(block.timestamp + 189202);
        vm.roll(block.number + 44642);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 281033);
        vm.roll(block.number + 45310);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 327388);
        vm.roll(block.number + 55578);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(55398430120422379208981213380440180828495447351467441557392193257820778315019);
        
        vm.warp(block.timestamp + 2953);
        vm.roll(block.number + 7873);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x0000000000000000000000000000000000020000, 9572239799702624747916842881188137062295421981753213355599804085825255916542);
        
        vm.warp(block.timestamp + 148501);
        vm.roll(block.number + 58793);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 327362);
        vm.roll(block.number + 46353);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 484397);
        vm.roll(block.number + 49631);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 116921);
        vm.roll(block.number + 43496);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 51);
        vm.roll(block.number + 18282);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 239867);
        vm.roll(block.number + 48539);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 476163);
        vm.roll(block.number + 14719);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 23012397610371220643049492375314016960821056171965923025834774760662185127465);
        
        vm.warp(block.timestamp + 402426);
        vm.roll(block.number + 28528);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000002fFffFffD, 35658754755748501822067132194684416073080121794516182506720641228418658033079);
        
        vm.warp(block.timestamp + 82588);
        vm.roll(block.number + 8898);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 418712);
        vm.roll(block.number + 5724);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 207422);
        vm.roll(block.number + 58261);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 882);
        vm.roll(block.number + 2803);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(75722080160559053334052236569982479855643595781765529722974992336478120048480);
        
        vm.warp(block.timestamp + 290881);
        vm.roll(block.number + 54877);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 377340);
        vm.roll(block.number + 51490);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 301523);
        vm.roll(block.number + 20984);
        vm.prank(0x0000000000000000000000000000000000030000);
        target._transferStandard(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000030000, 0);
        
        vm.warp(block.timestamp + 211362);
        vm.roll(block.number + 21486);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 43018);
        vm.roll(block.number + 13488);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.tokenFromReflection(115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 594603);
        vm.roll(block.number + 18547);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(85035499782544888855847357948628386604064005421266986892904358400084089945686);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 58090);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 289578);
        vm.roll(block.number + 996);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 12744);
        vm.roll(block.number + 45335);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 904);
        vm.roll(block.number + 9645);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 575835);
        vm.roll(block.number + 30492);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 28709777385794962662830045416493473660835478806992834543632419070267555899678);
        
        vm.warp(block.timestamp + 513935);
        vm.roll(block.number + 335);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 579846);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 114994908955955670521269918347943872527660898752854995509933200072698004351805);
        
        vm.warp(block.timestamp + 102111);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 89633);
        vm.roll(block.number + 53425);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(45598279822757690658866673550655385476568280851217989865085365294915893036683);
        
        vm.warp(block.timestamp + 531980);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 579556);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(107227087958419056370673091822109497788900185346157413288736889456245311604435);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 40598);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 18115774113293076812185212786181289506652479450643703837302801631742078974956);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 2399724378006207105676110299183419033221987067520296122783660811);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 207833);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 207836);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 395202);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 207832);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 207838);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 264794);
        vm.roll(block.number + 54523);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 207834);
        vm.roll(block.number + 53429);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913029639939);
    }
    
    // Reproduced from: corpus/coverage/9179405485487479299.txt
    function test_auto_setMaxTxPercent_24() public { 
        
        vm.warp(block.timestamp + 579846);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 114994908955955670521269918347943872527660898752854995509933200072698004351805);
        
        vm.warp(block.timestamp + 102111);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 89633);
        vm.roll(block.number + 53425);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(45598279822757690658866673550655385476568280851217989865085365294915893036683);
        
        vm.warp(block.timestamp + 531980);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 579556);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(107227087958419056370673091822109497788900185346157413288736889456245311604435);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 40598);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 18115774113293076812185212786181289506652479450643703837302801631742078974956);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 2399724378006207105676110299183419033221987067520296122783660811);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 207833);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 207836);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 58426);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 395199);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 67952376661673332077253118996884364109811002303187689160973306881442754698201);
        
        vm.warp(block.timestamp + 83002);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 423492);
        vm.roll(block.number + 24905);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000020000, 12189283272628571985503328956448877042415439229165431214245114649186102814359);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 53430);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(114110363705105669835094125426449001407669484606957250447412307515148682384817);
        
        vm.warp(block.timestamp + 57);
        vm.roll(block.number + 60457);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 84500);
        vm.roll(block.number + 8300);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 7855882235982424891692472629874552060406341657248127370388696214261929045522);
        
        vm.warp(block.timestamp + 447509);
        vm.roll(block.number + 43377);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 209579);
        vm.roll(block.number + 21205);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 74795);
        vm.roll(block.number + 23923);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 397740);
        vm.roll(block.number + 57270);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 316807);
        vm.roll(block.number + 27256);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 317920);
        vm.roll(block.number + 50286);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 39840811640477814257683307713975801223244332971242831164459362804385582461671);
        
        vm.warp(block.timestamp + 441511);
        vm.roll(block.number + 14306);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 542443);
        vm.roll(block.number + 24171);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 542244);
        vm.roll(block.number + 40595);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 99242446369057663709697479730176338733959219189352992449249197586844085655048);
        
        vm.warp(block.timestamp + 402166);
        vm.roll(block.number + 18763);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 301849);
        vm.roll(block.number + 50753);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 596944);
        vm.roll(block.number + 19550);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 96760);
        vm.roll(block.number + 60457);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 8005419622695284790604435281317478065025131460597098352273710284992603542258);
        
        vm.warp(block.timestamp + 208679);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 72651374586053821103415185060994926119346785192017448332339977622734381714702);
        
        vm.warp(block.timestamp + 47015);
        vm.roll(block.number + 40616);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 95111);
        vm.roll(block.number + 60122);
        vm.prank(0x0000000000000000000000000000000000030000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 294515);
        vm.roll(block.number + 45342);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 131209);
        vm.roll(block.number + 28000);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 189122);
        vm.roll(block.number + 53946);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 306026);
        vm.roll(block.number + 57910);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 32052242346771518035158996349991292744976069572561100349722849919913761513077);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 40595);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 304924);
        vm.roll(block.number + 38269);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 107702126121068750200118643984846431739746707929556878195300306276000872168197);
        
        vm.warp(block.timestamp + 225388);
        vm.roll(block.number + 20492);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 92435537733562249795340225459387191354669984398969154512282670871849149527084);
        
        vm.warp(block.timestamp + 513313);
        vm.roll(block.number + 625);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 463028);
        vm.roll(block.number + 29624);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 304046);
        vm.roll(block.number + 59144);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 224970);
        vm.roll(block.number + 2564);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 204559);
        vm.roll(block.number + 20279);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 312292);
        vm.roll(block.number + 341);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 392046);
        vm.roll(block.number + 28942);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 409001);
        vm.roll(block.number + 52090);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 447324);
        vm.roll(block.number + 13938);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 486888);
        vm.roll(block.number + 57498);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 380675);
        vm.roll(block.number + 21940);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 155780);
        vm.roll(block.number + 6271);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 227824);
        vm.roll(block.number + 40141);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(67663786564647532697255199310627362672220185199980109465445713739505658939170);
        
        vm.warp(block.timestamp + 357646);
        vm.roll(block.number + 29915);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 475347);
        vm.roll(block.number + 19194);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 92481);
        vm.roll(block.number + 37799);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 140653);
        vm.roll(block.number + 52208);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 508108);
        vm.roll(block.number + 10093);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 374367);
        vm.roll(block.number + 40270);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 34088);
        vm.roll(block.number + 367);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000020000, 81589909375118180746593022663084744723706220137797792231747379082361929601981);
        
        vm.warp(block.timestamp + 554341);
        vm.roll(block.number + 5779);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 312369);
        vm.roll(block.number + 56009);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 81806);
        vm.roll(block.number + 36103);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000000FFFFfFFF, 2493992329075416937984367001321654576019610328579387580815995488951515030249);
        
        vm.warp(block.timestamp + 566897);
        vm.roll(block.number + 23723);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 489421);
        vm.roll(block.number + 214);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 38287405476354672488491805920976415775984413421288985319916130971054737756486);
        
        vm.warp(block.timestamp + 95672);
        vm.roll(block.number + 13513);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 314186);
        vm.roll(block.number + 38640);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 92241749522207207438367994849589326035743279126668001253953884199072399075734);
        
        vm.warp(block.timestamp + 398298);
        vm.roll(block.number + 683);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflectionFromToken(630, false);
        
        vm.warp(block.timestamp + 13051);
        vm.roll(block.number + 33952);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 346530);
        vm.roll(block.number + 32790);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(30470983899089990515293537880089915928958705530744001425909390572920794527258);
        
        vm.warp(block.timestamp + 176495);
        vm.roll(block.number + 57972);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 560761);
        vm.roll(block.number + 458);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 381750);
        vm.roll(block.number + 58452);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 563744);
        vm.roll(block.number + 15423);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(103448017282544434707478215607161656270092344463159443940516144327325780536744);
        
        vm.warp(block.timestamp + 48650);
        vm.roll(block.number + 58212);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 91146830984928589650435449205963313978153147756889171909709046512025429636022);
        
        vm.warp(block.timestamp + 581643);
        vm.roll(block.number + 20920);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(31135926385808605440248037364236779869361376413956407593195746380347638102902);
        
        vm.warp(block.timestamp + 112770);
        vm.roll(block.number + 43256);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 589468);
        vm.roll(block.number + 59687);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 104994);
        vm.roll(block.number + 8965);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 72495290173728495819126911405474000934737447385105965178361632318645592381918);
        
        vm.warp(block.timestamp + 283582);
        vm.roll(block.number + 40052);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE, 30269180205296447379969315678587380113011115851188018526352955701632528625465);
        
        vm.warp(block.timestamp + 204123);
        vm.roll(block.number + 44744);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 197120);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000001fffffffE, 57795510731855021353946370076289129614596201477310631007389673433314343451220);
        
        vm.warp(block.timestamp + 579994);
        vm.roll(block.number + 15540);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 438496);
        vm.roll(block.number + 36306);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 464527);
        vm.roll(block.number + 29714);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 103307);
        vm.roll(block.number + 37305);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 164021);
        vm.roll(block.number + 22189);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 374217);
        vm.roll(block.number + 58452);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 205691);
        vm.roll(block.number + 37876);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 213379);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 498197);
        vm.roll(block.number + 19793);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 39236);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(62410844788815412922392905603517754502058342567703296437832704728528499220086);
    }
    
    // Reproduced from: corpus/coverage/4339748260250899145.txt
    function test_auto_decreaseAllowance_25() public { 
        
        vm.warp(block.timestamp + 137995);
        vm.roll(block.number + 37016);
        vm.prank(0x0000000000000000000000000000000000030000);
        target._transferStandard(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE, 78);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 59922);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 514166);
        vm.roll(block.number + 52740);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 152826);
        vm.roll(block.number + 39545);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 380820);
        vm.roll(block.number + 48343);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913128639938);
        
        vm.warp(block.timestamp + 53962);
        vm.roll(block.number + 9116);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 44910);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 13925);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(45988121592271053025507053);
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 17317);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 52273);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 263946);
        vm.roll(block.number + 52273);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 579940);
        vm.roll(block.number + 33198);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 62613921375478164030612443384956223105017592096069916029915530117122236062133);
        
        vm.warp(block.timestamp + 588493);
        vm.roll(block.number + 15065);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 485041);
        vm.roll(block.number + 37744);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 53969885885901778543605423475635076373560689982530391520853496544333368656388);
        
        vm.warp(block.timestamp + 225121);
        vm.roll(block.number + 750);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 381);
        
        vm.warp(block.timestamp + 290837);
        vm.roll(block.number + 47882);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(70753670551871344770936057305757564343446862918239694912200215517597921427430);
        
        vm.warp(block.timestamp + 83002);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 114542);
        vm.roll(block.number + 51331);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 81789241546022169239080188232420882745141795160476840546315594247350033072546);
        
        vm.warp(block.timestamp + 553076);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 10000000000000000003);
        
        vm.warp(block.timestamp + 92758);
        vm.roll(block.number + 51969);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639836);
        
        vm.warp(block.timestamp + 481128);
        vm.roll(block.number + 59852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 1513);
        vm.roll(block.number + 78);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 413349);
        vm.roll(block.number + 15166);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 579559);
        vm.roll(block.number + 12250);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 42491);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 302688);
        vm.roll(block.number + 48239);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 400340);
        vm.roll(block.number + 862);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 203713);
        vm.roll(block.number + 41577);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 82999);
        vm.roll(block.number + 27467);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 10);
        
        vm.warp(block.timestamp + 511000);
        vm.roll(block.number + 34595);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 79174);
        vm.roll(block.number + 59922);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 478305);
        vm.roll(block.number + 59706);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 521467);
        vm.roll(block.number + 23922);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 628);
        
        vm.warp(block.timestamp + 35076);
        vm.roll(block.number + 25408);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 43695);
        vm.roll(block.number + 7145);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 105780);
        vm.roll(block.number + 38640);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 398);
        
        vm.warp(block.timestamp + 433959);
        vm.roll(block.number + 38640);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.tokenFromReflection(7);
        
        vm.warp(block.timestamp + 102110);
        vm.roll(block.number + 37105);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 579558);
        vm.roll(block.number + 68);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 53782439529426447544383031869586460648120643904052005137805491999099156491038);
        
        vm.warp(block.timestamp + 955);
        vm.roll(block.number + 48518);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 28601);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 239377);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x0000000000000000000000000000000000030000, 86334891836012311085918585630531067628053179930690233091071517999102162127861);
        
        vm.warp(block.timestamp + 436114);
        vm.roll(block.number + 22679);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 469020);
        vm.roll(block.number + 29898);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 33201);
        vm.prank(0x0000000000000000000000000000000000030000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 455509);
        vm.roll(block.number + 41109);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 55597444925936275879993825650230397899845675471024847259261110972854554509670);
        
        vm.warp(block.timestamp + 404943);
        vm.roll(block.number + 15392);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 12075);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 174969);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 142372);
        vm.roll(block.number + 46863);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 589303);
        vm.roll(block.number + 12865);
        vm.prank(0x0000000000000000000000000000000000030000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 586);
        vm.roll(block.number + 317);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 485041);
        vm.roll(block.number + 25320);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 222538);
        vm.roll(block.number + 13081);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 289578);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 393482);
        vm.roll(block.number + 510);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 22336);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 414295);
        vm.roll(block.number + 2796);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 164155);
        vm.roll(block.number + 33198);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 263944);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 5);
        vm.roll(block.number + 54135);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(958229246);
        
        vm.warp(block.timestamp + 337581);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 64911342212281707303221613963813364177635669953508993610787641841579761228150);
        
        vm.warp(block.timestamp + 97933);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 322364);
        vm.roll(block.number + 44181);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 319);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 259342);
        vm.roll(block.number + 10336);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 164155);
        vm.roll(block.number + 36359);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 63146562967233150394924791810580642418785954938247722958770758908051254665294);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 54170);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 83000);
        vm.roll(block.number + 14782);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 4799417115598105824034482412166896564085897954204158775977668427411605351229);
        
        vm.warp(block.timestamp + 410169);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 436427);
        vm.roll(block.number + 30833);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 308585);
        vm.roll(block.number + 597);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 91504);
        vm.roll(block.number + 54528);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 68052304490154791385956711026503980533342786617258860330166368822604804880957);
        
        vm.warp(block.timestamp + 1018);
        vm.roll(block.number + 412);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 482172);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 114757);
        vm.roll(block.number + 28430);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(111909115702791309320067525189905949964025175588835267990229857640541586657731);
        
        vm.warp(block.timestamp + 248229);
        vm.roll(block.number + 317);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(110032358730809285184733552596372947516101207682050229327223676110092908797359);
        
        vm.warp(block.timestamp + 559579);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 417523);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 468624);
        vm.roll(block.number + 14314);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 106409722050741679114543330949629389024655683239252191452837316114058324201017);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 290);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(54548328722035880518554011015323099346803847968421857702671533416648014241828);
        
        vm.warp(block.timestamp + 216775);
        vm.roll(block.number + 56901);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 553972);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 43467);
        vm.roll(block.number + 9408);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(36243498096307057357803834094617026475607617397838387883666401086897054675795);
        
        vm.warp(block.timestamp + 597744);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 499);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 406979);
        vm.roll(block.number + 35086);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 484179);
        vm.roll(block.number + 40221);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 538520);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 92500656642040669427786939423734200277685525378035203897038595553763263114995);
        
        vm.warp(block.timestamp + 202276);
        vm.roll(block.number + 12075);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 7149);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 62534484797135305479238588569689640101472944600364051728436043703581288494762);
        
        vm.warp(block.timestamp + 191558);
        vm.roll(block.number + 13010);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 289483);
        vm.roll(block.number + 29266);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 572463);
        vm.roll(block.number + 28347);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 37160341602182556905702264567656874997216632665025332849187607111951838239241);
        
        vm.warp(block.timestamp + 453977);
        vm.roll(block.number + 50726);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 50286);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 402398);
        vm.roll(block.number + 32306);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 256336371459016309415299141200955411618522896194);
        
        vm.warp(block.timestamp + 83000);
        vm.roll(block.number + 8);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(11252279709049221780561111024338540729);
        
        vm.warp(block.timestamp + 61413);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 527896);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
    }
    
    // Reproduced from: corpus/coverage/7859199800090955442.txt
    function test_auto_decreaseAllowance_26() public { 
        
        vm.warp(block.timestamp + 554170);
        vm.roll(block.number + 41538);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 0);
        
        vm.warp(block.timestamp + 392898);
        vm.roll(block.number + 43978);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 590055);
        vm.roll(block.number + 37635);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 221912);
        vm.roll(block.number + 38941);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 183933);
        vm.roll(block.number + 46707);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 345293);
        vm.roll(block.number + 56344);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 554006);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 84581);
        vm.roll(block.number + 55739);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 34237497371128206298306634523425208378786105669737949251370979222089263857239);
        
        vm.warp(block.timestamp + 546934);
        vm.roll(block.number + 52119);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 62046715251300441334394693703410705764724056702436012559719935934269418233692);
        
        vm.warp(block.timestamp + 145529);
        vm.roll(block.number + 40809);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 370023);
        vm.roll(block.number + 436);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 99493);
        vm.roll(block.number + 20175);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 50190837053594569439758985805545270747055238844089288440750306273225448630053);
        
        vm.warp(block.timestamp + 503350);
        vm.roll(block.number + 7077);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 504311);
        vm.roll(block.number + 128);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 454112);
        vm.roll(block.number + 42308);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(80076175018043195455450637029911639066114733685027118591549241864172727258332);
        
        vm.warp(block.timestamp + 507141);
        vm.roll(block.number + 16162);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 457052);
        vm.roll(block.number + 52740);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 316537);
        vm.roll(block.number + 56728);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 502666);
        vm.roll(block.number + 54266);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 91174);
        vm.roll(block.number + 50110);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 116);
        vm.roll(block.number + 21719);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 173724);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 15798);
        vm.roll(block.number + 360);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 263947);
        vm.roll(block.number + 21968);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 111083);
        vm.roll(block.number + 43798);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 23);
        
        vm.warp(block.timestamp + 366472);
        vm.roll(block.number + 28458);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 90674);
        vm.roll(block.number + 49847);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000002fFffFffD, 26563563263057662495926598755262924274602574071597766758354970394016012291504);
        
        vm.warp(block.timestamp + 266211);
        vm.roll(block.number + 14669);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 579846);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 114994908955955670521269918347943872527660898752854995509933200072698004351805);
        
        vm.warp(block.timestamp + 102111);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 89633);
        vm.roll(block.number + 53425);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(45598279822757690658866673550655385476568280851217989865085365294915893036683);
        
        vm.warp(block.timestamp + 531980);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 579556);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(107227087958419056370673091822109497788900185346157413288736889456245311604435);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 40598);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 18115774113293076812185212786181289506652479450643703837302801631742078974956);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 2399724378006207105676110299183419033221987067520296122783660811);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 207833);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 207836);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 395202);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 207833);
        vm.roll(block.number + 25463);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 531845);
        vm.roll(block.number + 48505);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 11900639612885310142025077467485707992335612814975076214857685642317536547094);
        
        vm.warp(block.timestamp + 135548);
        vm.roll(block.number + 5136);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 152344);
        vm.roll(block.number + 6532);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 521510);
        vm.roll(block.number + 40843);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 283643);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 78922647453809052464721665575773196772397474139651704436159081900219376119079);
        
        vm.warp(block.timestamp + 122);
        vm.roll(block.number + 897);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 53183);
        vm.roll(block.number + 24494);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 58601397663780259407818233677126153132670085712722720836306228134045566229946);
        
        vm.warp(block.timestamp + 315982);
        vm.roll(block.number + 11119);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 412999);
        vm.roll(block.number + 25891);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 62114);
        vm.roll(block.number + 36845);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 138375);
        vm.roll(block.number + 2542);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 40350);
        vm.roll(block.number + 5358);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 153375);
        vm.roll(block.number + 9237);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 54742);
        vm.roll(block.number + 33710);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 83419339674747524942771298749504299666360592265943516514106847909711533491540);
        
        vm.warp(block.timestamp + 239573);
        vm.roll(block.number + 45708);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 524704);
        vm.roll(block.number + 32045);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 229579);
        vm.roll(block.number + 1294);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(60649639945062646117693985521738501161620262584541561932120984344561935509332);
        
        vm.warp(block.timestamp + 333747);
        vm.roll(block.number + 2021);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 255374);
        vm.roll(block.number + 10410);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1431938472663518114363927539210154921411749655268886476983308863775597403844);
        
        vm.warp(block.timestamp + 434763);
        vm.roll(block.number + 3575);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(88020435841668171585884286109573740646967065671237714933816359678050435408621);
        
        vm.warp(block.timestamp + 329011);
        vm.roll(block.number + 41403);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 1951);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(55833762352981606685739752600166635446117122481188563743310503040023705227744);
        
        vm.warp(block.timestamp + 321429);
        vm.roll(block.number + 25828);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 382240);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 91174);
        vm.roll(block.number + 43812);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 237416);
        vm.roll(block.number + 19477);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 393);
        vm.roll(block.number + 19491);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 81493);
        vm.roll(block.number + 1982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 45896678727962499689047229128910040234185908524212526706541753096906999756524);
        
        vm.warp(block.timestamp + 139);
        vm.roll(block.number + 56788);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 149741);
        vm.roll(block.number + 55383);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000030000, 25505174992491662347185923564606914133447780873813135276674065874421555593752);
        
        vm.warp(block.timestamp + 21466);
        vm.roll(block.number + 41403);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 227359);
        vm.roll(block.number + 11057);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 492384);
        vm.roll(block.number + 19444);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 23444);
        vm.roll(block.number + 986);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 97996667398220959340050902950305412889968872688208850332305014238647916620095);
        
        vm.warp(block.timestamp + 96850);
        vm.roll(block.number + 14325);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(538);
        
        vm.warp(block.timestamp + 121495);
        vm.roll(block.number + 400);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 85217236837028922356125261880379231317607764582016529994186133571620487916606);
        
        vm.warp(block.timestamp + 58586);
        vm.roll(block.number + 49530);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 54173658028737795198718256324176228207589068497889134016007562031962777092274);
        
        vm.warp(block.timestamp + 267675);
        vm.roll(block.number + 27051);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000010000, 34656197395616930257076029558677270722842459766262228235347531652134165888486);
        
        vm.warp(block.timestamp + 72896);
        vm.roll(block.number + 37075);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 148106);
        vm.roll(block.number + 3269);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(147);
        
        vm.warp(block.timestamp + 134784);
        vm.roll(block.number + 40983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 421146);
        vm.roll(block.number + 50395);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 231878);
        vm.roll(block.number + 43843);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 64652);
        vm.roll(block.number + 28435);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 582832);
        vm.roll(block.number + 7155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 4342452371341782311334879610379859885842612709028577012931113002020006376869);
        
        vm.warp(block.timestamp + 447);
        vm.roll(block.number + 31196);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(111596134062762827149616141584200988399083719189588913950903418088728807697649);
        
        vm.warp(block.timestamp + 361007);
        vm.roll(block.number + 59462);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 355172);
        vm.roll(block.number + 27180);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 597776814672730745523260721);
        
        vm.warp(block.timestamp + 400458);
        vm.roll(block.number + 31330);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 294515);
        vm.roll(block.number + 48962);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 406605);
        vm.roll(block.number + 45790);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflectionFromToken(368, true);
        
        vm.warp(block.timestamp + 64726);
        vm.roll(block.number + 14791);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(0);
        
        vm.warp(block.timestamp + 100745);
        vm.roll(block.number + 57270);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 345847);
        vm.roll(block.number + 13191);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 135019);
        vm.roll(block.number + 52124);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 102107);
        vm.roll(block.number + 42582);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
    }
    
    // Reproduced from: corpus/coverage/5822648639671629362.txt
    function test_auto_increaseAllowance_27() public { 
        
        vm.warp(block.timestamp + 579846);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 114994908955955670521269918347943872527660898752854995509933200072698004351805);
        
        vm.warp(block.timestamp + 102111);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 89633);
        vm.roll(block.number + 53425);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(45598279822757690658866673550655385476568280851217989865085365294915893036683);
        
        vm.warp(block.timestamp + 531980);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 579556);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(107227087958419056370673091822109497788900185346157413288736889456245311604435);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 40598);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 18115774113293076812185212786181289506652479450643703837302801631742078974956);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 2399724378006207105676110299183419033221987067520296122783660811);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 207833);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 207836);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 58426);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 395199);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 67952376661673332077253118996884364109811002303187689160973306881442754698201);
        
        vm.warp(block.timestamp + 83002);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 423492);
        vm.roll(block.number + 24905);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000020000, 12189283272628571985503328956448877042415439229165431214245114649186102814359);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 53430);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(114110363705105669835094125426449001407669484606957250447412307515148682384817);
        
        vm.warp(block.timestamp + 83003);
        vm.roll(block.number + 12075);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 32306);
        vm.prank(0x0000000000000000000000000000000000010000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 579561);
        vm.roll(block.number + 7);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(61622574064822902229594275095311858770535284937830649717873531177398705498866);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 920);
        
        vm.warp(block.timestamp + 551510);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 347617);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(102873483426392181979279497879277523184659521862625454608230516159771584753662);
        
        vm.warp(block.timestamp + 207833);
        vm.roll(block.number + 33201);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 81789241546022169239080188232420882909373270873310023250098443296783861254184);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 55444);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 263946);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 207835);
        vm.roll(block.number + 10394);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 201455);
        vm.roll(block.number + 58784);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 37553664453108682374984825779003257477728445629936787114258034443606954366820);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 54913);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 64879327621451829703608283617387601676459564587941961863160319853242167648054);
        
        vm.warp(block.timestamp + 547017);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 31539);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(1000000002);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 20175);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913029639937);
        
        vm.warp(block.timestamp + 207836);
        vm.roll(block.number + 40599);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 40597);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 431281);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 102109);
        vm.roll(block.number + 58357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 347614);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 7660);
        vm.roll(block.number + 18769);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 114542);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 534892);
        vm.roll(block.number + 16986);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 207833);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(99870635401621722813194211897945188232129940653327492129050176193988667206018);
        
        vm.warp(block.timestamp + 322364);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 38293832402276232627985126010818935809535730961077050264970645095207468924525);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 40600);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 6399);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 527589);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 83906564475288206929763862925151388382859207754275000569920338045662070918432);
        
        vm.warp(block.timestamp + 207836);
        vm.roll(block.number + 19614);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 114538);
        vm.roll(block.number + 10976);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 358);
        
        vm.warp(block.timestamp + 102108);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 347620);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 13);
        
        vm.warp(block.timestamp + 531979);
        vm.roll(block.number + 7143);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 207837);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 102106);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 507527);
        vm.roll(block.number + 41973);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 209588);
        vm.roll(block.number + 58362);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 302070);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000030000);
        target._transferStandard(0x0000000000000000000000000000000000030000, 0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 12079);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 16983);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 31369);
        vm.roll(block.number + 10979);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 239376);
        vm.roll(block.number + 1034);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639933);
        
        vm.warp(block.timestamp + 413409);
        vm.roll(block.number + 1034);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 408940);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 48517);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 14336027948302162125);
        
        vm.warp(block.timestamp + 193617);
        vm.roll(block.number + 49046);
        vm.prank(0x0000000000000000000000000000000000030000);
        target._transferStandard(0x00000000000000000000000000000001fffffffE, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 64879327621451829703608283617387601676459564587941961863160319853242167648054);
        
        vm.warp(block.timestamp + 193098);
        vm.roll(block.number + 12080);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 102);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000000000, 99511535185214174907207797166338757471871785885238566624409738846391373865450);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 41109);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 23077048222128546316575546975149056216332264471617610731986229110556543877649);
        
        vm.warp(block.timestamp + 264903);
        vm.roll(block.number + 33203);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 445181);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 53775);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 59436);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 239371);
        vm.roll(block.number + 40595);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 2503);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 5);
        vm.roll(block.number + 33201);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 102110);
        vm.roll(block.number + 22681);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 58361);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 12);
        
        vm.warp(block.timestamp + 58430);
        vm.roll(block.number + 103);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
    }
    
    // Reproduced from: corpus/coverage/8995418266616799714.txt
    function test_auto_fun2_28() public { 
        
        vm.warp(block.timestamp + 468624);
        vm.roll(block.number + 14314);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 106409722050741679114543330949629389024655683239252191452837316114058324201017);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 290);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(54548328722035880518554011015323099346803847968421857702671533416648014241828);
        
        vm.warp(block.timestamp + 216775);
        vm.roll(block.number + 56901);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 553972);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 43467);
        vm.roll(block.number + 9408);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(36243498096307057357803834094617026475607617397838387883666401086897054675795);
        
        vm.warp(block.timestamp + 597744);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 499);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 406979);
        vm.roll(block.number + 35086);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 484179);
        vm.roll(block.number + 40221);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 538520);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 92500656642040669427786939423734200277685525378035203897038595553763263114995);
        
        vm.warp(block.timestamp + 202276);
        vm.roll(block.number + 12075);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun2();
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 7149);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 62534484797135305479238588569689640101472944600364051728436043703581288494762);
        
        vm.warp(block.timestamp + 191558);
        vm.roll(block.number + 13010);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 289483);
        vm.roll(block.number + 29266);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 572463);
        vm.roll(block.number + 28347);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 37160341602182556905702264567656874997216632665025332849187607111951838239241);
        
        vm.warp(block.timestamp + 453977);
        vm.roll(block.number + 50726);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 50286);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 402398);
        vm.roll(block.number + 32306);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 256336371459016309415299141200955411618522896194);
        
        vm.warp(block.timestamp + 83000);
        vm.roll(block.number + 8);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(11252279709049221780561111024338540729);
        
        vm.warp(block.timestamp + 61413);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 527896);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 579940);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 83003);
        vm.roll(block.number + 240);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 338361);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 53429);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 14314);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 579556);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.totalFees();
        
        vm.warp(block.timestamp + 158868);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 92668596806534934843809027218144436426180209940965625040860659358870687592507);
        
        vm.warp(block.timestamp + 213333);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 83000);
        vm.roll(block.number + 16984);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(67160396495831052170378354205267236701024108377442635150801958482059543455742);
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 23761);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 114542);
        vm.roll(block.number + 50982);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107758260138804027738089962368057814945441934459627614882330590463010342784409);
        
        vm.warp(block.timestamp + 206714);
        vm.roll(block.number + 750);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 83004);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 440678);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 395201);
        vm.roll(block.number + 9408);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 59402);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039447584007913129639938);
        
        vm.warp(block.timestamp + 321401);
        vm.roll(block.number + 55000);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 240);
        
        vm.warp(block.timestamp + 246721);
        vm.roll(block.number + 54616);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 220269);
        vm.roll(block.number + 24904);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 28);
        vm.roll(block.number + 48303);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 284052);
        vm.roll(block.number + 41443);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 51618991896195175839363225433453379555578505294226894859403762479843323668607);
        
        vm.warp(block.timestamp + 76269);
        vm.roll(block.number + 54616);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 28);
        vm.roll(block.number + 7);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 50474);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 531979);
        vm.roll(block.number + 8);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(62270873300845567550065751546331478190988307428085034208407901174037462738378);
        
        vm.warp(block.timestamp + 465770);
        vm.roll(block.number + 59157);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 101529332913330575568230106624146383034694623245422561572701949316881540132401);
        
        vm.warp(block.timestamp + 395197);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 24114);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 389890);
        vm.roll(block.number + 9193);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 171890);
        vm.roll(block.number + 57216);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun1();
        
        vm.warp(block.timestamp + 425088);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000030000);
        target._transferStandard(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 322276);
        vm.roll(block.number + 31205);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 50540230266774314469643228463335876750437074653676241649983564269542289889873);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 34265);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(56563891200194985921128154619704766148298875233448147232081666527592352112903);
        
        vm.warp(block.timestamp + 109506);
        vm.roll(block.number + 30592);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 388558);
        vm.roll(block.number + 47994);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 413409);
        vm.roll(block.number + 42590);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun1();
        
        vm.warp(block.timestamp + 531975);
        vm.roll(block.number + 48902);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 57432);
        vm.roll(block.number + 23364);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 40440450979229566951139996294737540411335904292941897651217275943791518694977);
        
        vm.warp(block.timestamp + 481128);
        vm.roll(block.number + 57325);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun1();
        
        vm.warp(block.timestamp + 426176);
        vm.roll(block.number + 35086);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 322278);
        vm.roll(block.number + 15052);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 53426);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 56172);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 43049675037791272358396878634602211519629030638329562523047898033239147563455);
        
        vm.warp(block.timestamp + 400266);
        vm.roll(block.number + 319);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun2();
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 531977);
        vm.roll(block.number + 54527);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 75273);
        vm.roll(block.number + 51982);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 20325659806022574135111993299249227467676980247018159917121583846932955410851);
        
        vm.warp(block.timestamp + 395199);
        vm.roll(block.number + 54913);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 92062479630015658607288656462774860373793993438547652408082521173075662447336);
        
        vm.warp(block.timestamp + 235338);
        vm.roll(block.number + 34675);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 5685);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 220264);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 426795);
        vm.roll(block.number + 25516);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 54803);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 13663);
        vm.roll(block.number + 58250);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 493094);
        vm.roll(block.number + 33202);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 579846);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 114994908955955670521269918347943872527660898752854995509933200072698004351805);
        
        vm.warp(block.timestamp + 102111);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 89633);
        vm.roll(block.number + 53425);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(45598279822757690658866673550655385476568280851217989865085365294915893036683);
        
        vm.warp(block.timestamp + 531980);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38802258895964460824448804649129504771515239270000644384902610728633122799616);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 579556);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(107227087958419056370673091822109497788900185346157413288736889456245311604435);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 40598);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 18115774113293076812185212786181289506652479450643703837302801631742078974956);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 2399724378006207105676110299183419033221987067520296122783660811);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
        
        vm.warp(block.timestamp + 207833);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target._transferStandard(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 108957494960768329620129400865056754262831205958939776282120589965253061081281);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007903129639934);
        
        vm.warp(block.timestamp + 207836);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 395202);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 207832);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 207838);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 264794);
        vm.roll(block.number + 54523);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun2();
    }
    
}

    