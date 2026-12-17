// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

/// --------------------------------------------------------------------
/// @notice This file was automatically generated using fuzz-utils 
/// --------------------------------------------------------------------

import "forge-std/Test.sol";
import "forge-std/console2.sol";
import "../src/flat.sol";

contract BERNIE_Echidna_Test is Test {
    BERNIE target;

    function setUp() public {
        target = new BERNIE();
    }
    // Reproduced from: corpus/coverage/5605579249061495802.txt
    function test_auto_renounceOwnership_0() public { 
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 4979);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 1002);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 377200);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 999);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 386821);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 16199);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 1001);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 100000000002);
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 4024);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 0);
        
        vm.warp(block.timestamp + 363888);
        vm.roll(block.number + 45);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x0000000000000000000000000000000000030000, 7475848022074818344799622153531218604270587103185356819964082267551961003219);
        
        vm.warp(block.timestamp + 58431);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 43);
        vm.roll(block.number + 4976);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007912129639936);
        
        vm.warp(block.timestamp + 388255);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 106384674757351979113175061130224359581116366551609570122538169008583876429545);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 4978);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 43);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 4026);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639933);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 60704889748395969012756171296094181628223328405504494084323959340549458588182);
        
        vm.warp(block.timestamp + 140013);
        vm.roll(block.number + 31591);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 413136);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 4330582960961909568198208088191969711079459653563240875842705787193073589632);
        
        vm.warp(block.timestamp + 366451);
        vm.roll(block.number + 37243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(62813775766381593863681050796996631460867161381753211303031277531741571659934);
        
        vm.warp(block.timestamp + 271039);
        vm.roll(block.number + 34154);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 2572044796377450336547190099332206535143237719988420103379425630378598847857);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 4979);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 144369);
        vm.roll(block.number + 33132);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000000000, 32218499114716274974566110756095000131961317766602635127209365543112320774547);
        
        vm.warp(block.timestamp + 376260);
        vm.roll(block.number + 30949);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 3228010481668301641962799688322707434816988860699349243535686546949811737596);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 1147);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 98368485725826973885648489792460221044663895277415333965085091684360094281412);
        
        vm.warp(block.timestamp + 450991);
        vm.roll(block.number + 10683);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 435537);
        vm.roll(block.number + 22984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 729);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 6);
        
        vm.warp(block.timestamp + 164099);
        vm.roll(block.number + 10242);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 4994);
        vm.roll(block.number + 51381);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 321378);
        vm.roll(block.number + 7145);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 16415798174824787653491066978564971411546527579178017581909519720147956036403);
        
        vm.warp(block.timestamp + 58428);
        vm.roll(block.number + 52215);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 354);
        vm.roll(block.number + 37509);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 111274);
        vm.roll(block.number + 24240);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 174);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 113851000582980081543171623101654737821769571802053012623640454957756137918957);
        
        vm.warp(block.timestamp + 465);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 17862);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 64525810295216211649801570083527397578372128780294463615427539393034444922646);
        
        vm.warp(block.timestamp + 249115);
        vm.roll(block.number + 16199);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 582);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 375437);
        vm.roll(block.number + 19349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 66048);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 408236);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 574515);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 16);
        vm.roll(block.number + 16997);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 376260);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(587);
        
        vm.warp(block.timestamp + 592295);
        vm.roll(block.number + 19352);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 9335825394336477563787700325951204203610806614397902936942219266439883155596);
        
        vm.warp(block.timestamp + 27709);
        vm.roll(block.number + 47203);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129638938);
        
        vm.warp(block.timestamp + 147);
        vm.roll(block.number + 18655);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 139939);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 315148);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 216276);
        vm.roll(block.number + 26231);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007813129639936);
        
        vm.warp(block.timestamp + 206843);
        vm.roll(block.number + 25173);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 281348);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 152612);
        vm.roll(block.number + 1003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 91148762465096564393917676407726213436858149283521757364301409200896042212500);
        
        vm.warp(block.timestamp + 551589);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 102);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 63978307929725284427479361108774179033441824214027701735707730641853180786117);
        
        vm.warp(block.timestamp + 316435);
        vm.roll(block.number + 998);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 465);
        vm.roll(block.number + 1857);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 107321867944196605332493586876538865046123162715097583040849410660825847818581);
        
        vm.warp(block.timestamp + 180975);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(99308833001610597761432418743453041941278500211433683718128300847264362850234);
        
        vm.warp(block.timestamp + 188880);
        vm.roll(block.number + 20280);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000020000, 65222741061085230253147933918691709373114078124296980382728075142205235318576);
        
        vm.warp(block.timestamp + 124058);
        vm.roll(block.number + 38841);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 460346);
        vm.roll(block.number + 10683);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 378543);
        vm.roll(block.number + 10107);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 46924);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 134090);
        vm.roll(block.number + 16193);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 40019);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129638937);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 470930);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 87262);
        vm.roll(block.number + 982);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 254368);
        vm.roll(block.number + 4977);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 159401);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 194913);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 111068139276646339225320540162958045817813600358183880015503307627914624496044);
        
        vm.warp(block.timestamp + 333403);
        vm.roll(block.number + 1460);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 159401);
        vm.roll(block.number + 60429);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 332801);
        vm.roll(block.number + 5594);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 212922);
        vm.roll(block.number + 52322);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322278);
        vm.roll(block.number + 7148);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 58427);
        vm.roll(block.number + 17529);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 212922);
        vm.roll(block.number + 6882);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 368155);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 31591);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 583616);
        vm.roll(block.number + 35279);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 630);
        
        vm.warp(block.timestamp + 572452);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 162163);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decimals();
        
        vm.warp(block.timestamp + 355197);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000030000, 81592729710537036768206328242101289026026752468845463979959130659273881530653);
        
        vm.warp(block.timestamp + 253634);
        vm.roll(block.number + 6151);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 56273);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(547);
        
        vm.warp(block.timestamp + 386816);
        vm.roll(block.number + 514);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 12);
        
        vm.warp(block.timestamp + 512660);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
    }
    
    // Reproduced from: corpus/coverage/8382982589918278143.txt
    function test_auto_transfer_1() public { 
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 4979);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 1002);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 377200);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 999);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 386821);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 16199);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 1001);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 100000000002);
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 4024);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 0);
        
        vm.warp(block.timestamp + 363888);
        vm.roll(block.number + 45);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x0000000000000000000000000000000000030000, 7475848022074818344799622153531218604270587103185356819964082267551961003219);
        
        vm.warp(block.timestamp + 58431);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 43);
        vm.roll(block.number + 4976);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007912129639936);
        
        vm.warp(block.timestamp + 388255);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 106384674757351979113175061130224359581116366551609570122538169008583876429545);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 4978);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 43);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 4026);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639933);
        
        vm.warp(block.timestamp + 315148);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 528778);
        vm.roll(block.number + 3818);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 61719);
        vm.roll(block.number + 1003);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 357441);
        vm.roll(block.number + 59105);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 185821);
        vm.roll(block.number + 9201);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 66675165381326437873039852306677553307100488531482625878767380551395012003692);
        
        vm.warp(block.timestamp + 66825);
        vm.roll(block.number + 49860);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 97370667753567001333654700992541400700854555836904682232074076940972992381603);
        
        vm.warp(block.timestamp + 543203);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 9493938347440566226748003090993138595715059615880062446369674412464383397774);
        
        vm.warp(block.timestamp + 203890);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 45805212587508667362555132428387443404134056770185850124933897137891741085974);
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 124091);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 12435618340824310166835086286785327288326075342465827717135517622936148843686);
        
        vm.warp(block.timestamp + 465);
        vm.roll(block.number + 26650);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 40476157937023272455838359028144828132686298172729222711640406817075887338302);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 55135);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000002fFffFffD, 47026602324821100841590246282444226790018048976768890172250322943530164709114);
        
        vm.warp(block.timestamp + 495987);
        vm.roll(block.number + 38717);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 451127);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000010000, 29816049640403654624);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 48547);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 46625357487104403305549600681856820135354400989306611463048463448521747843985);
        
        vm.warp(block.timestamp + 160278);
        vm.roll(block.number + 25072);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 98);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 130);
        vm.roll(block.number + 48260);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 44);
        vm.roll(block.number + 36482);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 108121382789285276281082570593801380643616100963181252792270209859060233579503);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 24013);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 12117);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 571593);
        vm.roll(block.number + 30935);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 187146);
        vm.roll(block.number + 47144);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 329379);
        vm.roll(block.number + 19969);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 583616);
        vm.roll(block.number + 16078);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 196);
        
        vm.warp(block.timestamp + 22);
        vm.roll(block.number + 57915);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 55275606982957849456785758313892683212829461621344653964692971406562906490526);
        
        vm.warp(block.timestamp + 588529);
        vm.roll(block.number + 44439);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 997);
        vm.roll(block.number + 340);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000030000, 32084645864544887911660738177027582489180649962539302848526737193179374942106);
        
        vm.warp(block.timestamp + 583616);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 49);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 254368);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 263950);
        vm.roll(block.number + 29086);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 4024);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 167811);
        vm.roll(block.number + 36565);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 515917);
        vm.roll(block.number + 982);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 181);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 26);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007813129639938);
        
        vm.warp(block.timestamp + 103790);
        vm.roll(block.number + 1940);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 76);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 8992);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7502500235793473532781904536366100285295);
        
        vm.warp(block.timestamp + 359104);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 8133154832524538138786772321836788469370685837684461233025950022850751299425);
        
        vm.warp(block.timestamp + 220);
        vm.roll(block.number + 7542);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 436);
        vm.roll(block.number + 47281);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 104862966092338493675433688078059502712399249468754531193675755100897375157247);
        
        vm.warp(block.timestamp + 124513);
        vm.roll(block.number + 47575);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 574526);
        vm.roll(block.number + 59154);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 384488);
        vm.roll(block.number + 674);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 33398520755552952815999231379840451865266624);
        
        vm.warp(block.timestamp + 118654);
        vm.roll(block.number + 19351);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 547311);
        vm.roll(block.number + 374);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 495987);
        vm.roll(block.number + 25447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 23809454866974756748084019481666051303470396318803068836478127033543540586311);
        
        vm.warp(block.timestamp + 908);
        vm.roll(block.number + 94);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 239149);
        vm.roll(block.number + 16196);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 971);
        vm.roll(block.number + 12559);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.allowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 7149);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000010000, 12143926380595008925809869258487855094106817064793766918990849237695731242083);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 4871);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 21425);
        vm.roll(block.number + 29040);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 0);
        
        vm.warp(block.timestamp + 576123);
        vm.roll(block.number + 37276);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 374805);
        vm.roll(block.number + 56805);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 36181270848543654357608993690061520808263195903787693973355272739039858877879);
        
        vm.warp(block.timestamp + 349);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 234679);
        vm.roll(block.number + 37);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 263949);
        vm.roll(block.number + 45496);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 185193);
        vm.roll(block.number + 49860);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 19815385442182812008136542032007080362568330444364549211313689060577036843959);
        
        vm.warp(block.timestamp + 600331);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 99718);
        vm.roll(block.number + 16768);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 55229575922607722602571897585996154196981636928669821285205078523623325831874);
        
        vm.warp(block.timestamp + 425598);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 42652);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 585977);
        vm.roll(block.number + 11512);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 95165453457519167240491095560383526687828699977145199309421669770960530675417);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 105646);
        vm.roll(block.number + 52641);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 46078);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 8050);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 13567526922149835581144889287063906866614474080073045790304340903711185087435);
        
        vm.warp(block.timestamp + 169722);
        vm.roll(block.number + 135);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 15214625232025822495327066692423772714948320566946808472932525608832541853553);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 56923);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(118);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 1146);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 181030);
        vm.roll(block.number + 30822);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 69187);
        vm.roll(block.number + 30742);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 58749623760118459149061836164402256692341615247155814521881525687366946201937);
        
        vm.warp(block.timestamp + 203890);
        vm.roll(block.number + 18057);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 107318746906235133632938894783056342342217130875903253017474284991421699982946);
        
        vm.warp(block.timestamp + 589915);
        vm.roll(block.number + 19040);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 366313);
        vm.roll(block.number + 57915);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129638933);
        
        vm.warp(block.timestamp + 93074);
        vm.roll(block.number + 8050);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 104134352178190270678766710073082290468777323118043471547473227813448924366756);
    }
    
    // Reproduced from: corpus/coverage/8098162354022491357.txt
    function test_auto_reflect_2() public { 
        
        vm.warp(block.timestamp + 999);
        vm.roll(block.number + 9802);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 61164);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 58431);
        vm.roll(block.number + 28436);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 256196);
        vm.roll(block.number + 48547);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 256196);
        vm.roll(block.number + 59906);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 58425);
        vm.roll(block.number + 12559);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 14333295330306772961226806701739599409969772675071049358951631202886569718688);
        
        vm.warp(block.timestamp + 61719);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 272158);
        vm.roll(block.number + 10681);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 390353);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322370);
        vm.roll(block.number + 59906);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 105875);
        vm.roll(block.number + 27690);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 69659284117861742465624153535497344594273804679896134819221492242422858010583);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 31136);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 13858494543507849814087066180897290934550715408490379255704493893442966215161);
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 351123);
        vm.roll(block.number + 24886);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 502099);
        vm.roll(block.number + 7148);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 313475);
        vm.roll(block.number + 10814);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 109180874398103883517622402352437345585190665910309173845069612555141599866818);
        
        vm.warp(block.timestamp + 4994);
        vm.roll(block.number + 37407);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(78826962175906256403629733990722697541448149510141737454692660823867802007073);
        
        vm.warp(block.timestamp + 48);
        vm.roll(block.number + 53991);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 19351);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 98653558084480338695178725495934504256567903284775473593118114240195713266875);
        
        vm.warp(block.timestamp + 59264);
        vm.roll(block.number + 414);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 989);
        vm.roll(block.number + 37407);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 322332);
        vm.roll(block.number + 43);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.owner();
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 425598);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 1631);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 363805);
        vm.roll(block.number + 7143);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 16193);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 29507381638083265293204063439725927822885255895409130623946177571116089665709);
        
        vm.warp(block.timestamp + 484657);
        vm.roll(block.number + 9802);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 109987);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 1000);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(176);
        
        vm.warp(block.timestamp + 321378);
        vm.roll(block.number + 38038);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 58430);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 240736);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(52);
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 20280);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 4);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 4979);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 1002);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 377200);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 504643);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 60645341893848361395285111594046943789471510541153700886334807757990645977250);
        
        vm.warp(block.timestamp + 263945);
        vm.roll(block.number + 57028);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 4356);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 10194);
        vm.roll(block.number + 22348);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 66178126702578015135783753492281493522866607433110604347040400676312015028445);
        
        vm.warp(block.timestamp + 255320);
        vm.roll(block.number + 46924);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 144369);
        vm.roll(block.number + 29758);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 378129);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 72476348653946761210325339422882824223966105330948964098130401228739979155140);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 10037);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 152612);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 333503);
        vm.roll(block.number + 10836);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 84827588529917828048666747385224583724604035994772873843591830997012610152023);
        
        vm.warp(block.timestamp + 461214);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x0000000000000000000000000000000000020000, 22897277304958342307299598866802056822365399305054025424987915552073655559154);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 103);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 425511);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 123193);
        vm.roll(block.number + 47);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 27517);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 998);
        vm.roll(block.number + 21261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 13125);
        vm.roll(block.number + 19339);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 384);
        
        vm.warp(block.timestamp + 102);
        vm.roll(block.number + 13554);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 105875);
        vm.roll(block.number + 37520);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 56255);
        vm.roll(block.number + 60429);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 31137);
        vm.roll(block.number + 674);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 42409);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 132184);
        vm.roll(block.number + 51821);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 12117);
        vm.roll(block.number + 52640);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(22265625577472962740332074205027224203850396657121684600716472075624762402531);
        
        vm.warp(block.timestamp + 376170);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 429037);
        vm.roll(block.number + 1395);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 8867339764849815034474420749393678563536624645338172896445343872672033109521);
        
        vm.warp(block.timestamp + 390340);
        vm.roll(block.number + 147);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 100);
        vm.roll(block.number + 16196);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 63330);
        vm.roll(block.number + 12730);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 0);
        
        vm.warp(block.timestamp + 389259);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 202190);
        vm.roll(block.number + 24013);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 43612604751701035474820678356459050218580097261696964914793373704158092173399);
        
        vm.warp(block.timestamp + 569918);
        vm.roll(block.number + 16193);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 207300);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 16199);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 185821);
        vm.roll(block.number + 695);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 18035888835267241696628882708705293);
        
        vm.warp(block.timestamp + 218471);
        vm.roll(block.number + 13504);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 44424);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 33691);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 12640);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 333503);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 43872057553547110944557195219554612415514304568498440135795274810921967420578);
        
        vm.warp(block.timestamp + 561874);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 515164);
        vm.roll(block.number + 46459);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 212922);
        vm.roll(block.number + 9505);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 174);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 473123);
        vm.roll(block.number + 33691);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 207248);
        vm.roll(block.number + 10594);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 59264);
        vm.roll(block.number + 9956);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 585228);
        vm.roll(block.number + 5201);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 88003489431293402643643630729901583474754806641768990431489733797718076916761);
        
        vm.warp(block.timestamp + 385970);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 581465);
        vm.roll(block.number + 35382);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.isExcluded(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 364988);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 347008);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 461214);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 37);
        vm.roll(block.number + 45970);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 455859);
        vm.roll(block.number + 44821);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 145702);
        vm.roll(block.number + 49860);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 482292);
        vm.roll(block.number + 25131);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 279800);
        vm.roll(block.number + 4022);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 58868);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
    }
    
    // Reproduced from: corpus/coverage/1194439596314452424.txt
    function test_auto_uniswapPair_3() public { 
        
        vm.warp(block.timestamp + 999);
        vm.roll(block.number + 9802);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 61164);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 58431);
        vm.roll(block.number + 28436);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 256196);
        vm.roll(block.number + 48547);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 256196);
        vm.roll(block.number + 59906);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 58425);
        vm.roll(block.number + 12559);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 14333295330306772961226806701739599409969772675071049358951631202886569718688);
        
        vm.warp(block.timestamp + 61719);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 272158);
        vm.roll(block.number + 10681);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 390353);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322370);
        vm.roll(block.number + 59906);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 105875);
        vm.roll(block.number + 27690);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 69659284117861742465624153535497344594273804679896134819221492242422858010583);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 31136);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 13858494543507849814087066180897290934550715408490379255704493893442966215161);
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 351123);
        vm.roll(block.number + 24886);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 502099);
        vm.roll(block.number + 7148);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 313475);
        vm.roll(block.number + 10814);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 109180874398103883517622402352437345585190665910309173845069612555141599866818);
        
        vm.warp(block.timestamp + 4994);
        vm.roll(block.number + 37407);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(78826962175906256403629733990722697541448149510141737454692660823867802007073);
        
        vm.warp(block.timestamp + 48);
        vm.roll(block.number + 53991);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 19351);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 98653558084480338695178725495934504256567903284775473593118114240195713266875);
        
        vm.warp(block.timestamp + 59264);
        vm.roll(block.number + 414);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 989);
        vm.roll(block.number + 37407);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 322332);
        vm.roll(block.number + 43);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.owner();
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 425598);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 1631);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 363805);
        vm.roll(block.number + 7143);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 16193);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 29507381638083265293204063439725927822885255895409130623946177571116089665709);
        
        vm.warp(block.timestamp + 484657);
        vm.roll(block.number + 9802);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 109987);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 1000);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(176);
        
        vm.warp(block.timestamp + 321378);
        vm.roll(block.number + 38038);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 58430);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 240736);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(52);
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 20280);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 4);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 4979);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 1002);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 377200);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 504643);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 60645341893848361395285111594046943789471510541153700886334807757990645977250);
        
        vm.warp(block.timestamp + 263945);
        vm.roll(block.number + 57028);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 4356);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 10194);
        vm.roll(block.number + 22348);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 66178126702578015135783753492281493522866607433110604347040400676312015028445);
        
        vm.warp(block.timestamp + 255320);
        vm.roll(block.number + 46924);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 144369);
        vm.roll(block.number + 29758);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322359);
        vm.roll(block.number + 10683);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(72807311484386784510223963278152899893548369495854443083368578144549953539529);
        
        vm.warp(block.timestamp + 390220);
        vm.roll(block.number + 30044);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 130829);
        vm.roll(block.number + 14825);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 14363567770399124003970074914562854652883188795318966246500939511456644138229);
        
        vm.warp(block.timestamp + 263948);
        vm.roll(block.number + 8050);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 34225564906806106860643044342856367098383847985845193193411699423413434843950);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 425609);
        vm.roll(block.number + 1000);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 107771874901282568568131257776109984464960254188857730328206015092379471787526);
        
        vm.warp(block.timestamp + 328306);
        vm.roll(block.number + 11407);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 61264);
        vm.roll(block.number + 3694);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 538920);
        vm.roll(block.number + 22);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflectionFromToken(106384674757351979113175061130224359581116366551609570122538169008583876429545, true);
        
        vm.warp(block.timestamp + 593043);
        vm.roll(block.number + 48675);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 9213);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 487425);
        vm.roll(block.number + 6537);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 58430);
        vm.roll(block.number + 46166);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000000FFFFfFFF, 976833319446913572492766371803196802839543570781587399889047291741432045770);
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 34014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 538919);
        vm.roll(block.number + 729);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 13252);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 220);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 465);
        vm.roll(block.number + 5008);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 22127);
        vm.roll(block.number + 1663);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 60606);
        vm.roll(block.number + 9802);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(74340735613315679495760594419102697622284502743492852919853202229309607104120);
        
        vm.warp(block.timestamp + 403000);
        vm.roll(block.number + 20816);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 29507381638083265293204063439725927822885255895409130623946177571116089665709);
        
        vm.warp(block.timestamp + 189262);
        vm.roll(block.number + 3694);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 58429);
        vm.roll(block.number + 4316);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(78967578477875614463954804798307718771927254012588744829879058465604603458210);
        
        vm.warp(block.timestamp + 164099);
        vm.roll(block.number + 10814);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 451760);
        vm.roll(block.number + 17780);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 514);
        
        vm.warp(block.timestamp + 31137);
        vm.roll(block.number + 21261);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 593203);
        vm.roll(block.number + 35916);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 297128);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 32824241050228841162975751851265852449465762319952327167188641425945055101563);
        
        vm.warp(block.timestamp + 420);
        vm.roll(block.number + 57844);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 989);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 437840);
        vm.roll(block.number + 15764);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 22348);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 220);
        vm.roll(block.number + 50594);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000030000, 116);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 38060);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 239149);
        vm.roll(block.number + 57269);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 2550189936795311867910123730786501361461923436851442458683875755264758123543);
        
        vm.warp(block.timestamp + 144778);
        vm.roll(block.number + 231);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 114105671930315978489404639899897308621257001263495918863702989735861129456594);
        
        vm.warp(block.timestamp + 414);
        vm.roll(block.number + 8050);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 388259);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 109624);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 239953);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(81136068689269806315840367588229956713948534199415948401956535929342003739879);
        
        vm.warp(block.timestamp + 52960);
        vm.roll(block.number + 44439);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 154229);
        vm.roll(block.number + 39495);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 13442);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 22149630666858765078571310734511176149018219592943653264874189797540584046510);
        
        vm.warp(block.timestamp + 134090);
        vm.roll(block.number + 51459);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 218116);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 178180);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 322276);
        vm.roll(block.number + 19003);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000030000, 22580951249888922794951507925357734587597887430997992015227021249759457140536);
        
        vm.warp(block.timestamp + 240013);
        vm.roll(block.number + 55135);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 148875);
        vm.roll(block.number + 50644);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 56211);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.uniswapPair();
    }
    
    // Reproduced from: corpus/coverage/254989059240831117.txt
    function test_auto_reflect_4() public { 
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 4979);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 1002);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 377200);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 999);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 386821);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 16199);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 1001);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 100000000002);
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 4024);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 0);
        
        vm.warp(block.timestamp + 363888);
        vm.roll(block.number + 45);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x0000000000000000000000000000000000030000, 7475848022074818344799622153531218604270587103185356819964082267551961003219);
        
        vm.warp(block.timestamp + 58431);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 43);
        vm.roll(block.number + 4976);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007912129639936);
        
        vm.warp(block.timestamp + 388255);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 106384674757351979113175061130224359581116366551609570122538169008583876429545);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 4978);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 43);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 4026);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639933);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 60704889748395969012756171296094181628223328405504494084323959340549458588182);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 1000);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 52);
        
        vm.warp(block.timestamp + 999);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 42);
        vm.roll(block.number + 19350);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(74480054022006285863924302067592193366501455684509806867725817464097474189720);
        
        vm.warp(block.timestamp + 388259);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 998);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 321377);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 551325);
        vm.roll(block.number + 49309);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 1000000000000000000);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 322278);
        vm.roll(block.number + 11215);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 321378);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 4);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(999);
        
        vm.warp(block.timestamp + 88161);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 107771874901282568568131257776109984464960254188857730328206015092377947001533);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 4980);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 583291);
        vm.roll(block.number + 30504);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 4977);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 183463);
        vm.roll(block.number + 43);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 198);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 56776);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 6720330901598102757884649312131952437260987667122106063528829275440304297716);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 32449);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639919);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(103);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039456584007913129639934);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 19352);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 388255);
        vm.roll(block.number + 7144);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 85874740336363172403936017629632906627999394185786677987428271940322576800871);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 4027);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 263946);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 45);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 322331);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 1001);
        vm.roll(block.number + 21531);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 4612);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 263947);
        vm.roll(block.number + 1002);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 113105644083246829960528596069593474905595731310475996319146140759102936406545);
        
        vm.warp(block.timestamp + 321375);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 107511359687409401119267949698838402435390192255864706346413977212744447729739);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 43555);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 761);
        
        vm.warp(block.timestamp + 386819);
        vm.roll(block.number + 59906);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 388258);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 31548876522561424663381270004362780055557368737257595457735403235225492199680);
        
        vm.warp(block.timestamp + 203890);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(33406075347370663463115384995622877111455486500014023959111773008219050696213);
        
        vm.warp(block.timestamp + 272158);
        vm.roll(block.number + 147);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 35811049774811319789637744686486846290222878095899657848324155204274084469744);
        
        vm.warp(block.timestamp + 48460);
        vm.roll(block.number + 4871);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 502099);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 45);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 58357);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 92898);
        vm.roll(block.number + 43);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 593043);
        vm.roll(block.number + 10660);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 11567968488048451366720622914674442659898996642567046343084327580199357405180);
        
        vm.warp(block.timestamp + 6);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 263945);
        vm.roll(block.number + 999);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 233649);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 58361);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 1003);
        vm.roll(block.number + 1460);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 357925);
        vm.roll(block.number + 4923);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 107661133135743924144443784460791753272081945885783946051790980264120717799932);
        
        vm.warp(block.timestamp + 61719);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639916);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 0);
        
        vm.warp(block.timestamp + 68304);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 484657);
        vm.roll(block.number + 17045);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 593043);
        vm.roll(block.number + 4022);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 538920);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 999);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 4489);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 321374);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 414);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 29113);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 58429);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 16197);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 4489);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 147);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 126180);
        vm.roll(block.number + 38084);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 785);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 141100);
        vm.roll(block.number + 6);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 132184);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(4370000);
    }
    
    // Reproduced from: corpus/coverage/509541687691578360.txt
    function test_auto_approve_5() public { 
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 4979);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 1002);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 377200);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 999);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 386821);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 16199);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 1001);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 100000000002);
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 4024);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 0);
        
        vm.warp(block.timestamp + 363888);
        vm.roll(block.number + 45);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x0000000000000000000000000000000000030000, 7475848022074818344799622153531218604270587103185356819964082267551961003219);
        
        vm.warp(block.timestamp + 58431);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 43);
        vm.roll(block.number + 4976);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007912129639936);
        
        vm.warp(block.timestamp + 388255);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 106384674757351979113175061130224359581116366551609570122538169008583876429545);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 4978);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 43);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 4026);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639933);
        
        vm.warp(block.timestamp + 315148);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 528778);
        vm.roll(block.number + 3818);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 61719);
        vm.roll(block.number + 1003);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 357441);
        vm.roll(block.number + 59105);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 185821);
        vm.roll(block.number + 9201);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 66675165381326437873039852306677553307100488531482625878767380551395012003692);
        
        vm.warp(block.timestamp + 66825);
        vm.roll(block.number + 49860);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 97370667753567001333654700992541400700854555836904682232074076940972992381603);
        
        vm.warp(block.timestamp + 543203);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 9493938347440566226748003090993138595715059615880062446369674412464383397774);
        
        vm.warp(block.timestamp + 203890);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 45805212587508667362555132428387443404134056770185850124933897137891741085974);
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 124091);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 12435618340824310166835086286785327288326075342465827717135517622936148843686);
        
        vm.warp(block.timestamp + 465);
        vm.roll(block.number + 26650);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 40476157937023272455838359028144828132686298172729222711640406817075887338302);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 55135);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000002fFffFffD, 47026602324821100841590246282444226790018048976768890172250322943530164709114);
        
        vm.warp(block.timestamp + 495987);
        vm.roll(block.number + 38717);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 451127);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000010000, 29816049640403654624);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 48547);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 46625357487104403305549600681856820135354400989306611463048463448521747843985);
        
        vm.warp(block.timestamp + 160278);
        vm.roll(block.number + 25072);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 98);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 130);
        vm.roll(block.number + 48260);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 44);
        vm.roll(block.number + 36482);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 108121382789285276281082570593801380643616100963181252792270209859060233579503);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 24013);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 12117);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 571593);
        vm.roll(block.number + 30935);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 187146);
        vm.roll(block.number + 47144);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 329379);
        vm.roll(block.number + 19969);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 583616);
        vm.roll(block.number + 16078);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 196);
        
        vm.warp(block.timestamp + 22);
        vm.roll(block.number + 57915);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 55275606982957849456785758313892683212829461621344653964692971406562906490526);
        
        vm.warp(block.timestamp + 588529);
        vm.roll(block.number + 44439);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 997);
        vm.roll(block.number + 340);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000030000, 32084645864544887911660738177027582489180649962539302848526737193179374942106);
        
        vm.warp(block.timestamp + 583616);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 49);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 254368);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 263950);
        vm.roll(block.number + 29086);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 4024);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 167811);
        vm.roll(block.number + 36565);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 515917);
        vm.roll(block.number + 982);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 181);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 26);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007813129639938);
        
        vm.warp(block.timestamp + 103790);
        vm.roll(block.number + 1940);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 76);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 8992);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 7502500235793473532781904536366100285295);
        
        vm.warp(block.timestamp + 359104);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 8133154832524538138786772321836788469370685837684461233025950022850751299425);
        
        vm.warp(block.timestamp + 220);
        vm.roll(block.number + 7542);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 436);
        vm.roll(block.number + 47281);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 104862966092338493675433688078059502712399249468754531193675755100897375157247);
        
        vm.warp(block.timestamp + 124513);
        vm.roll(block.number + 47575);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 574526);
        vm.roll(block.number + 59154);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 384488);
        vm.roll(block.number + 674);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 33398520755552952815999231379840451865266624);
        
        vm.warp(block.timestamp + 118654);
        vm.roll(block.number + 19351);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 547311);
        vm.roll(block.number + 374);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 495987);
        vm.roll(block.number + 25447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 23809454866974756748084019481666051303470396318803068836478127033543540586311);
        
        vm.warp(block.timestamp + 908);
        vm.roll(block.number + 94);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 239149);
        vm.roll(block.number + 16196);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 971);
        vm.roll(block.number + 12559);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.allowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 7149);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000010000, 12143926380595008925809869258487855094106817064793766918990849237695731242083);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 4871);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 21425);
        vm.roll(block.number + 29040);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 0);
        
        vm.warp(block.timestamp + 576123);
        vm.roll(block.number + 37276);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 374805);
        vm.roll(block.number + 56805);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 36181270848543654357608993690061520808263195903787693973355272739039858877879);
        
        vm.warp(block.timestamp + 349);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 234679);
        vm.roll(block.number + 37);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 263949);
        vm.roll(block.number + 45496);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 185193);
        vm.roll(block.number + 49860);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 19815385442182812008136542032007080362568330444364549211313689060577036843959);
        
        vm.warp(block.timestamp + 600331);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 99718);
        vm.roll(block.number + 16768);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 55229575922607722602571897585996154196981636928669821285205078523623325831874);
        
        vm.warp(block.timestamp + 425598);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 42652);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 585977);
        vm.roll(block.number + 11512);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 95165453457519167240491095560383526687828699977145199309421669770960530675417);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 105646);
        vm.roll(block.number + 52641);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 46078);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 8050);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 13567526922149835581144889287063906866614474080073045790304340903711185087435);
        
        vm.warp(block.timestamp + 169722);
        vm.roll(block.number + 135);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 15214625232025822495327066692423772714948320566946808472932525608832541853553);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 56923);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(118);
        
        vm.warp(block.timestamp + 15742);
        vm.roll(block.number + 54089);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 511493);
        vm.roll(block.number + 48547);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 218471);
        vm.roll(block.number + 23000);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(62477926477235360750101070637564788093667697607056495015533744195138048945763);
        
        vm.warp(block.timestamp + 261786);
        vm.roll(block.number + 35206);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 318);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 19350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 596034);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 50311);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000000000, 55148474575950546709717639231242223194201986139789147417974280778599595299348);
    }
    
    // Reproduced from: corpus/coverage/5827675105940923726.txt
    function test_auto_excludeAccount_6() public { 
        
        vm.warp(block.timestamp + 999);
        vm.roll(block.number + 9802);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 61164);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 58431);
        vm.roll(block.number + 28436);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 256196);
        vm.roll(block.number + 48547);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 256196);
        vm.roll(block.number + 59906);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 58425);
        vm.roll(block.number + 12559);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 14333295330306772961226806701739599409969772675071049358951631202886569718688);
        
        vm.warp(block.timestamp + 61719);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 272158);
        vm.roll(block.number + 10681);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 390353);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322370);
        vm.roll(block.number + 59906);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 105875);
        vm.roll(block.number + 27690);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 69659284117861742465624153535497344594273804679896134819221492242422858010583);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 31136);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 13858494543507849814087066180897290934550715408490379255704493893442966215161);
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 351123);
        vm.roll(block.number + 24886);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 502099);
        vm.roll(block.number + 7148);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 313475);
        vm.roll(block.number + 10814);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 109180874398103883517622402352437345585190665910309173845069612555141599866818);
        
        vm.warp(block.timestamp + 4994);
        vm.roll(block.number + 37407);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(78826962175906256403629733990722697541448149510141737454692660823867802007073);
        
        vm.warp(block.timestamp + 48);
        vm.roll(block.number + 53991);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 19351);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 98653558084480338695178725495934504256567903284775473593118114240195713266875);
        
        vm.warp(block.timestamp + 59264);
        vm.roll(block.number + 414);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 989);
        vm.roll(block.number + 37407);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 322332);
        vm.roll(block.number + 43);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.owner();
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 425598);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 1631);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 363805);
        vm.roll(block.number + 7143);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 16193);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 29507381638083265293204063439725927822885255895409130623946177571116089665709);
        
        vm.warp(block.timestamp + 484657);
        vm.roll(block.number + 9802);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 109987);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 1000);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(176);
        
        vm.warp(block.timestamp + 321378);
        vm.roll(block.number + 38038);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 58430);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 240736);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(52);
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 20280);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 4);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 4979);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 34119);
        vm.roll(block.number + 58661);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 348761);
        vm.roll(block.number + 21328);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.totalFees();
        
        vm.warp(block.timestamp + 182);
        vm.roll(block.number + 10594);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 498462);
        vm.roll(block.number + 22975);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 43418);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000030000, 63404924951176846581676947912456855971601571610263220300857580878756141584862);
        
        vm.warp(block.timestamp + 76172);
        vm.roll(block.number + 12828);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 630);
        
        vm.warp(block.timestamp + 376260);
        vm.roll(block.number + 2476);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 19205);
        vm.roll(block.number + 31230);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 188263);
        vm.roll(block.number + 9927);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 495692);
        vm.roll(block.number + 27754);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 73913);
        vm.roll(block.number + 35484);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129638938);
        
        vm.warp(block.timestamp + 600491);
        vm.roll(block.number + 44752);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 403564);
        vm.roll(block.number + 31441);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 263945);
        vm.roll(block.number + 36811);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(26838052899778428181548944106290037485514347612081188394394277245702188833017);
        
        vm.warp(block.timestamp + 388257);
        vm.roll(block.number + 29458);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(1277057567151701724088150256972448083825774686199941495386916248592646786162);
        
        vm.warp(block.timestamp + 518828);
        vm.roll(block.number + 9680);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 791);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 43021);
        vm.roll(block.number + 56011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 60995567085648324732729303189475818903787983876273091552181186907766404189592);
        
        vm.warp(block.timestamp + 398860);
        vm.roll(block.number + 16193);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 214781);
        vm.roll(block.number + 29939);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 339068);
        vm.roll(block.number + 18715);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 496872);
        vm.roll(block.number + 55639);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 187420656097125673533904233161890675940174544603598922353718224209337998468);
        
        vm.warp(block.timestamp + 29);
        vm.roll(block.number + 37367);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 575991);
        vm.roll(block.number + 938);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 181);
        vm.roll(block.number + 4023);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 374284);
        vm.roll(block.number + 47138);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000000FFFFfFFF, 4789692758325625553000916377352225277414714556651054459062075836858207798797);
        
        vm.warp(block.timestamp + 381981);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 479101);
        vm.roll(block.number + 53733);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 26);
        vm.roll(block.number + 37294);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 382362);
        vm.roll(block.number + 29939);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 375638);
        vm.roll(block.number + 27080);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 32126);
        vm.roll(block.number + 11186);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 452780);
        vm.roll(block.number + 19931);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 493116);
        vm.roll(block.number + 32934);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 201642);
        vm.roll(block.number + 48463);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 504643);
        vm.roll(block.number + 27525);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 797);
        vm.roll(block.number + 335);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 25032);
        vm.roll(block.number + 52531);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 382921);
        vm.roll(block.number + 42476);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 89440245300967680240606251643661498938471563965032346538392691657165841107547);
        
        vm.warp(block.timestamp + 122127);
        vm.roll(block.number + 16977);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 459026);
        vm.roll(block.number + 43455);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000000000, 51334398596546446316265500317863972053627720383483609829951082054396107757479);
        
        vm.warp(block.timestamp + 310382);
        vm.roll(block.number + 174);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 385970);
        vm.roll(block.number + 21924);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 25908);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 86622);
        vm.roll(block.number + 16868);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 44870906951807878379681881835632601782628332540343708993873759069870653588539);
        
        vm.warp(block.timestamp + 560331);
        vm.roll(block.number + 12443);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 513690);
        vm.roll(block.number + 1308);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 362259);
        vm.roll(block.number + 57852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000030000, 16651567002035142761392150991645814785169212672393828989396804647181182570620);
        
        vm.warp(block.timestamp + 74636);
        vm.roll(block.number + 31550);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 33706499580749886247670573937172265752492607806337914799814193619925964614466);
        
        vm.warp(block.timestamp + 223292);
        vm.roll(block.number + 40666);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 33824015763843133597280636380804743266443708162857016742157554737609870191757);
        
        vm.warp(block.timestamp + 502288);
        vm.roll(block.number + 997);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x0000000000000000000000000000000000030000, 55258890447872798886402180642123632995819332365610938520709737152659089682828);
        
        vm.warp(block.timestamp + 359104);
        vm.roll(block.number + 51450);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 43183007554912575419147880372948653704742680290902638670523959298560980465217);
        
        vm.warp(block.timestamp + 258010);
        vm.roll(block.number + 42721);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 592252);
        vm.roll(block.number + 14043);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 256366);
        vm.roll(block.number + 33834);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 169362);
        vm.roll(block.number + 36096);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 543772);
        vm.roll(block.number + 45567);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 450484);
        vm.roll(block.number + 7146);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 94835141766557629535511808725293183588204725393012177347437535949978387588160);
        
        vm.warp(block.timestamp + 290097);
        vm.roll(block.number + 7353);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 527349);
        vm.roll(block.number + 44255);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 302147);
        vm.roll(block.number + 50229);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 56146361286967205115526854497235938012407692979156966302164592200817525256274);
        
        vm.warp(block.timestamp + 130769);
        vm.roll(block.number + 28798);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
    }
    
    // Reproduced from: corpus/coverage/6185912702836765699.txt
    function test_auto_reflect_7() public { 
        
        vm.warp(block.timestamp + 430936);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 543630);
        vm.roll(block.number + 59930);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 265407);
        vm.roll(block.number + 15381);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 37435);
        vm.roll(block.number + 12609);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 297889);
        vm.roll(block.number + 10273);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 115720);
        vm.roll(block.number + 1308);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 111);
        vm.roll(block.number + 25458);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 453096);
        vm.roll(block.number + 23501);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 92417989452741798099970913764299110663874065832058359527333622035097764496613);
        
        vm.warp(block.timestamp + 770);
        vm.roll(block.number + 42239);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 212192);
        vm.roll(block.number + 44744);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 111853676351493437306511258161591764254984333481046301485293229332686593228600);
        
        vm.warp(block.timestamp + 322370);
        vm.roll(block.number + 10904);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 172178);
        vm.roll(block.number + 60012);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 332413);
        vm.roll(block.number + 49724);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 1016);
        vm.roll(block.number + 24580);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 69203555407294464807499624304838598119613363126595535544161938346072994959039);
        
        vm.warp(block.timestamp + 145333);
        vm.roll(block.number + 16028);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 58428);
        vm.roll(block.number + 57852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 591286);
        vm.roll(block.number + 8525);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 2275310360333916105424095349793294);
        
        vm.warp(block.timestamp + 38863);
        vm.roll(block.number + 18615);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 69037231446955088207475220997289889905469291985608675094380941785884892227183);
        
        vm.warp(block.timestamp + 299042);
        vm.roll(block.number + 695);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 538535);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 312697);
        vm.roll(block.number + 21146);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 44569886668112267785907600275533860644857701329046866434724138843550508140371);
        
        vm.warp(block.timestamp + 404403);
        vm.roll(block.number + 2962);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 382341);
        vm.roll(block.number + 30659);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 576139);
        vm.roll(block.number + 22620);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000020000, 50597427728334773534030396030460587323921196274740304094426126259441072494691);
        
        vm.warp(block.timestamp + 46220);
        vm.roll(block.number + 154);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 96352);
        vm.roll(block.number + 17137);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 25782283268596675924306465106846350782789438441819162192029012610892716020642);
        
        vm.warp(block.timestamp + 261797);
        vm.roll(block.number + 50187);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 87284853083559759102356481797967412669625973260353475505654821625174723435270);
        
        vm.warp(block.timestamp + 574296);
        vm.roll(block.number + 14871);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 590999);
        vm.roll(block.number + 22292);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x0000000000000000000000000000000000030000, 9669562780756791924854822385871632067471634368429642529317190878292095988059);
        
        vm.warp(block.timestamp + 21347);
        vm.roll(block.number + 21173);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 91037081487910642561392441084115959487306390389083705757009933624595949175185);
        
        vm.warp(block.timestamp + 196479);
        vm.roll(block.number + 6942);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 424953);
        vm.roll(block.number + 27720);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 458466);
        vm.roll(block.number + 57401);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(60720121667724235238707169631762092680916185610649926027966749096667446626969);
        
        vm.warp(block.timestamp + 175017);
        vm.roll(block.number + 18391);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflectionFromToken(268, false);
        
        vm.warp(block.timestamp + 361518);
        vm.roll(block.number + 28275);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 172493);
        vm.roll(block.number + 19328);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 481244);
        vm.roll(block.number + 20779);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 468231);
        vm.roll(block.number + 32004);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 424386);
        vm.roll(block.number + 585);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 36300183171629961468669041070090472400736422890393882178902818548319083101884);
        
        vm.warp(block.timestamp + 92340);
        vm.roll(block.number + 30028);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000000000, 108285051501679112423043537438433185079415106153437904573504298991289261987699);
        
        vm.warp(block.timestamp + 333144);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 817);
        
        vm.warp(block.timestamp + 288925);
        vm.roll(block.number + 53047);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(57123366907549998401428007762282317425593207915283568235650519741041050936434);
        
        vm.warp(block.timestamp + 367769);
        vm.roll(block.number + 51676);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 30058);
        vm.roll(block.number + 37976);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 361147);
        vm.roll(block.number + 13130);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 163204);
        vm.roll(block.number + 40456);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(114835145196737943139867116430345774626721204151650105585540876739061190931970);
        
        vm.warp(block.timestamp + 372);
        vm.roll(block.number + 9305);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 64778651427379407689898412741182767018345767640403079907163637281068953724390);
        
        vm.warp(block.timestamp + 481889);
        vm.roll(block.number + 45576);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 579633);
        vm.roll(block.number + 3298);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 430956);
        vm.roll(block.number + 45257);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 19346233683532897053446288205081404);
        
        vm.warp(block.timestamp + 259342);
        vm.roll(block.number + 25585);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 389427);
        vm.roll(block.number + 31548);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 42003497037195872451563822472768903866793505762785600198988814238397840029748);
        
        vm.warp(block.timestamp + 332107);
        vm.roll(block.number + 30962);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 432738);
        vm.roll(block.number + 20658);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 254786);
        vm.roll(block.number + 45127);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 208274);
        vm.roll(block.number + 13411);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 235667);
        vm.roll(block.number + 365);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 568971);
        vm.roll(block.number + 58047);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 135288);
        vm.roll(block.number + 11642);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 234283);
        vm.roll(block.number + 460);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 548706);
        vm.roll(block.number + 3744);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 304900);
        vm.roll(block.number + 40733);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(78459731951814350951383207504997590485655624945537953307071216637968853581450);
        
        vm.warp(block.timestamp + 224725);
        vm.roll(block.number + 3362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 320750);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 121469);
        vm.roll(block.number + 27552);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 158826);
        vm.roll(block.number + 44332);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 8910285360406241569);
        
        vm.warp(block.timestamp + 11407);
        vm.roll(block.number + 52153);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 191461088311774324752508075299387707996115784788050437653181570916303230388);
        
        vm.warp(block.timestamp + 434740);
        vm.roll(block.number + 54550);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 53156);
        vm.roll(block.number + 21416);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 327792957739687163921816753999909756471885659941893227863759684694809263261);
        
        vm.warp(block.timestamp + 142335);
        vm.roll(block.number + 32015);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 67387153654799876688714414644333882639750302826668327908604513712839161455555);
        
        vm.warp(block.timestamp + 463457);
        vm.roll(block.number + 43188);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 176530);
        vm.roll(block.number + 39824);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 395145);
        vm.roll(block.number + 58617);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 458850);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 147640);
        vm.roll(block.number + 4238);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 68756785545671174039794572072106996082509295656345801978314639698030123246306);
        
        vm.warp(block.timestamp + 502426);
        vm.roll(block.number + 22400);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 86784);
        vm.roll(block.number + 13300);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000030000, 100799892061170214255641167530393829300742762431567416089293648487425233324313);
        
        vm.warp(block.timestamp + 451205);
        vm.roll(block.number + 33890);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 372652);
        vm.roll(block.number + 17222);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 198475);
        vm.roll(block.number + 542);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 113059987824802655181239263552616438061459208985475442683569702631760401353644);
        
        vm.warp(block.timestamp + 245312);
        vm.roll(block.number + 34038);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 46938);
        vm.roll(block.number + 7372);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 21525727236893119654234725408926812851120253799544691634682831893209087982560);
        
        vm.warp(block.timestamp + 566205);
        vm.roll(block.number + 14089);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 67096);
        vm.roll(block.number + 41243);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 161994);
        vm.roll(block.number + 44527);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 756);
        vm.roll(block.number + 41807);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 98733876714350561233132247597847262837984901726537055349591642509806414082885);
        
        vm.warp(block.timestamp + 279386);
        vm.roll(block.number + 57951);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 503350);
        vm.roll(block.number + 13768);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 13125);
        vm.roll(block.number + 51409);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 111324253044254868965994612578491032787057734151775468641825553403878310063064);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 56307);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 37623228001779515156798949438128794202348898117);
        
        vm.warp(block.timestamp + 134440);
        vm.roll(block.number + 53257);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 56456);
        vm.roll(block.number + 16541);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 56100);
        vm.roll(block.number + 10256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 293800);
        vm.roll(block.number + 659);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 458466);
        vm.roll(block.number + 12694);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 154126);
        vm.roll(block.number + 44309);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(79124490116008818090411766982881659861172288218586685270732461816967760870589);
        
        vm.warp(block.timestamp + 35549);
        vm.roll(block.number + 20099);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 566773);
        vm.roll(block.number + 46156);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 59258247768661863162986623272845325106410884993040016004297533226615146555394);
        
        vm.warp(block.timestamp + 5680);
        vm.roll(block.number + 15683);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 342904);
        vm.roll(block.number + 10206);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(52091193434667591024240011354397514820514670046962461890423002354094163701739);
    }
    
    // Reproduced from: corpus/coverage/7680811883442610871.txt
    function test_auto_reflect_8() public { 
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 4979);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 1002);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 377200);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 999);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 386821);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 16199);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 1001);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 100000000002);
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 4024);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 0);
        
        vm.warp(block.timestamp + 363888);
        vm.roll(block.number + 45);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x0000000000000000000000000000000000030000, 7475848022074818344799622153531218604270587103185356819964082267551961003219);
        
        vm.warp(block.timestamp + 58431);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 43);
        vm.roll(block.number + 4976);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007912129639936);
        
        vm.warp(block.timestamp + 388255);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 106384674757351979113175061130224359581116366551609570122538169008583876429545);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 4978);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 43);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 4026);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639933);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 60704889748395969012756171296094181628223328405504494084323959340549458588182);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 1000);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 52);
        
        vm.warp(block.timestamp + 999);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 42);
        vm.roll(block.number + 19350);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(74480054022006285863924302067592193366501455684509806867725817464097474189720);
        
        vm.warp(block.timestamp + 388259);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 998);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 321377);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 551325);
        vm.roll(block.number + 49309);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 1000000000000000000);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 322278);
        vm.roll(block.number + 11215);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 321378);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 4);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(999);
        
        vm.warp(block.timestamp + 88161);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 107771874901282568568131257776109984464960254188857730328206015092377947001533);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 4980);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 583291);
        vm.roll(block.number + 30504);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 4977);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 78267);
        vm.roll(block.number + 13976);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 279138);
        vm.roll(block.number + 16193);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 400580);
        vm.roll(block.number + 16193);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 52075369202473761572521599802059196804907866);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 538922);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 538920);
        vm.roll(block.number + 982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 44117837660061300627747742369198473435918451775692027746996190419862387550128);
        
        vm.warp(block.timestamp + 515307);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 450991);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 470830);
        vm.roll(block.number + 43455);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 43);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 78267);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 46156);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(2837158733040049876845876162800016312668782507079397373717367894816568809782);
        
        vm.warp(block.timestamp + 252321);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000002fFffFffD, 414);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 52713772251563466010113030117398398980464417439341110165443951757624881165317);
        
        vm.warp(block.timestamp + 536757);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 31548876522561424663381270004362780055557368737257595457735403235225492199680);
        
        vm.warp(block.timestamp + 321374);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 389259);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 57199);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 418127);
        vm.roll(block.number + 4026);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 4905382532042);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 7144);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 101);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 435871);
        vm.roll(block.number + 989);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 4923);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(61615536945387887979179401439390864598167182844199996111021177549883507240048);
        
        vm.warp(block.timestamp + 78267);
        vm.roll(block.number + 4023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 45145612619088406256531543632387761416102299997297994779431022264252530423218);
        
        vm.warp(block.timestamp + 982);
        vm.roll(block.number + 38046);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 19);
        
        vm.warp(block.timestamp + 417195);
        vm.roll(block.number + 16194);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 4026);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 57199);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 113058684796176620162544405164779130947885171977457966466259670404735035279406);
        
        vm.warp(block.timestamp + 143066);
        vm.roll(block.number + 4982);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 394206);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 37283774123513869819141568737198464226013381568374649104503975713754795859581);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 13285);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 594665);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 14262186268709041292165821562291437377598777585259982783886519488416722972206);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 16768);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 7147);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 118878);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 729);
        
        vm.warp(block.timestamp + 358263);
        vm.roll(block.number + 674);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(999999997);
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322333);
        vm.roll(block.number + 37623);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 76102958282211623132582540803239295786813384143465636089356704342943400825330);
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 2242);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 503600);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 5269911100308456846);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322327);
        vm.roll(block.number + 35206);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(86270507000431991126534976446726809169401725431643708636657915706454405987380);
        
        vm.warp(block.timestamp + 322278);
        vm.roll(block.number + 49310);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(10);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 1002);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 69152);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000010000, 999);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 47281);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000030000, 72109063528657770675652254556606195284014223659093801124732872575732217720251);
        
        vm.warp(block.timestamp + 1000);
        vm.roll(block.number + 1460);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 70788541938980706832092440431786228622932047268274040597170656240679027808835);
        
        vm.warp(block.timestamp + 512858);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 394206);
        vm.roll(block.number + 19381);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 22984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(91269582396502318801988680915807091156013555106751769854207520807557688070623);
    }
    
    // Reproduced from: corpus/coverage/4465949293188246910.txt
    function test_auto_decreaseAllowance_9() public { 
        
        vm.warp(block.timestamp + 430936);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 543630);
        vm.roll(block.number + 59930);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 265407);
        vm.roll(block.number + 15381);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 37435);
        vm.roll(block.number + 12609);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 297889);
        vm.roll(block.number + 10273);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 115720);
        vm.roll(block.number + 1308);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 111);
        vm.roll(block.number + 25458);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 453096);
        vm.roll(block.number + 23501);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 92417989452741798099970913764299110663874065832058359527333622035097764496613);
        
        vm.warp(block.timestamp + 770);
        vm.roll(block.number + 42239);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 212192);
        vm.roll(block.number + 44744);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 111853676351493437306511258161591764254984333481046301485293229332686593228600);
        
        vm.warp(block.timestamp + 322370);
        vm.roll(block.number + 10904);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 172178);
        vm.roll(block.number + 60012);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 332413);
        vm.roll(block.number + 49724);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 1016);
        vm.roll(block.number + 24580);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 69203555407294464807499624304838598119613363126595535544161938346072994959039);
        
        vm.warp(block.timestamp + 145333);
        vm.roll(block.number + 16028);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 58428);
        vm.roll(block.number + 57852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 591286);
        vm.roll(block.number + 8525);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 2275310360333916105424095349793294);
        
        vm.warp(block.timestamp + 38863);
        vm.roll(block.number + 18615);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 69037231446955088207475220997289889905469291985608675094380941785884892227183);
        
        vm.warp(block.timestamp + 299042);
        vm.roll(block.number + 695);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 538535);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 312697);
        vm.roll(block.number + 21146);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 44569886668112267785907600275533860644857701329046866434724138843550508140371);
        
        vm.warp(block.timestamp + 404403);
        vm.roll(block.number + 2962);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 382341);
        vm.roll(block.number + 30659);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 576139);
        vm.roll(block.number + 22620);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000020000, 50597427728334773534030396030460587323921196274740304094426126259441072494691);
        
        vm.warp(block.timestamp + 46220);
        vm.roll(block.number + 154);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 96352);
        vm.roll(block.number + 17137);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 25782283268596675924306465106846350782789438441819162192029012610892716020642);
        
        vm.warp(block.timestamp + 261797);
        vm.roll(block.number + 50187);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 87284853083559759102356481797967412669625973260353475505654821625174723435270);
        
        vm.warp(block.timestamp + 574296);
        vm.roll(block.number + 14871);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 590999);
        vm.roll(block.number + 22292);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x0000000000000000000000000000000000030000, 9669562780756791924854822385871632067471634368429642529317190878292095988059);
        
        vm.warp(block.timestamp + 21347);
        vm.roll(block.number + 21173);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 91037081487910642561392441084115959487306390389083705757009933624595949175185);
        
        vm.warp(block.timestamp + 196479);
        vm.roll(block.number + 6942);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 424953);
        vm.roll(block.number + 27720);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 431942);
        vm.roll(block.number + 18483);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 219396);
        vm.roll(block.number + 52830);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 34424);
        vm.roll(block.number + 43909);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 499651);
        vm.roll(block.number + 34370);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 94626765681159605758689286189395845887490007841374827916903535589299670430730);
        
        vm.warp(block.timestamp + 568379);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 478558);
        vm.roll(block.number + 1002);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 53236557983507306648982670563596392400170469865540892534232090283748734931696);
        
        vm.warp(block.timestamp + 25);
        vm.roll(block.number + 34107);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 561921);
        vm.roll(block.number + 42550);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 194325);
        vm.roll(block.number + 48485);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 481643);
        vm.roll(block.number + 58362);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 243206);
        vm.roll(block.number + 4238);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 540035);
        vm.roll(block.number + 52353);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 270871);
        vm.roll(block.number + 9805);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 297128);
        vm.roll(block.number + 3365);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 43538);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 515460);
        vm.roll(block.number + 25654);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 418929);
        vm.roll(block.number + 1933);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(51162380234875127765056881372191375673235644488188376325708396188436573401972);
        
        vm.warp(block.timestamp + 138103);
        vm.roll(block.number + 19855);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 482438);
        vm.roll(block.number + 7227);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 439691);
        vm.roll(block.number + 391);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 161015);
        vm.roll(block.number + 48231);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 453657);
        vm.roll(block.number + 813);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 29749928399778931431408136072156505629374073797596880256819626419330616894376);
        
        vm.warp(block.timestamp + 15742);
        vm.roll(block.number + 26886);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 422554);
        vm.roll(block.number + 27824);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 76541676124508859804118030816855814581818826994706143182603496784095546117939);
        
        vm.warp(block.timestamp + 223287);
        vm.roll(block.number + 37205);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 365518);
        vm.roll(block.number + 57977);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 190940);
        vm.roll(block.number + 3163);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 246239);
        vm.roll(block.number + 44061);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 361320);
        vm.roll(block.number + 29525);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 199277);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 85224);
        vm.roll(block.number + 56980);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 90868);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 85946875342212615443085082683641804358460365392756064488329565086132337506794);
        
        vm.warp(block.timestamp + 602600);
        vm.roll(block.number + 36877);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 392297);
        vm.roll(block.number + 14811);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 459750);
        vm.roll(block.number + 84);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 510583);
        vm.roll(block.number + 2135);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 65675);
        vm.roll(block.number + 42458);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 457851);
        vm.roll(block.number + 42564);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 249860);
        vm.roll(block.number + 31693);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 50621074904812803145690577071244133151201037386855719347663863394680026425310);
        
        vm.warp(block.timestamp + 351356);
        vm.roll(block.number + 12730);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(107344581921287550743253933614009490714853184934404820231647176365202330517800);
        
        vm.warp(block.timestamp + 65);
        vm.roll(block.number + 12495);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 84410);
        vm.roll(block.number + 29591);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 572718);
        vm.roll(block.number + 50898);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.tokenFromReflection(0);
        
        vm.warp(block.timestamp + 459398);
        vm.roll(block.number + 18931);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 502354);
        vm.roll(block.number + 42813);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 20747994628533614114988058717649912997304282078908468502382949051875486608548);
        
        vm.warp(block.timestamp + 518588);
        vm.roll(block.number + 55406);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 517771);
        vm.roll(block.number + 54330);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 112960);
        vm.roll(block.number + 17563);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 178180);
        vm.roll(block.number + 45945);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(212621556826985510213987784307731);
        
        vm.warp(block.timestamp + 4427);
        vm.roll(block.number + 49842);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 21792293298332532792019951846884999466176845148559699005391473152373369690854);
        
        vm.warp(block.timestamp + 436);
        vm.roll(block.number + 27229);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 10563451540261631913965983819501384038036085255849739451400634023009647923991);
        
        vm.warp(block.timestamp + 334097);
        vm.roll(block.number + 18991);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 546964);
        vm.roll(block.number + 11524);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 92061097265721103250524187550018038505308794679822954648788488233219810871659);
        
        vm.warp(block.timestamp + 123527);
        vm.roll(block.number + 7004);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 114788110897392832859409244899039101963182456899479441444448479396006919661924);
        
        vm.warp(block.timestamp + 77156);
        vm.roll(block.number + 13268);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflectionFromToken(478, true);
        
        vm.warp(block.timestamp + 600419);
        vm.roll(block.number + 6897);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 409799);
        vm.roll(block.number + 20563);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 29191387525280062609068837936093252264393204861589979741893109328642894905544);
        
        vm.warp(block.timestamp + 6783);
        vm.roll(block.number + 5792);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 161429);
        vm.roll(block.number + 19893);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 410399);
        vm.roll(block.number + 45006);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 194379);
        vm.roll(block.number + 57220);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 327499);
        vm.roll(block.number + 33877);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 487425);
        vm.roll(block.number + 60071);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 10477263430969687897787672914361068500559607421361271553253961);
        
        vm.warp(block.timestamp + 203301);
        vm.roll(block.number + 10490);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 457113);
        vm.roll(block.number + 7479);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 32113674718728731935191114684828863396572791231021533357188464136944398429768);
        
        vm.warp(block.timestamp + 50520);
        vm.roll(block.number + 57895);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 50053079206749685402855005636146762834583854475495232342891852415222211756608);
        
        vm.warp(block.timestamp + 474722);
        vm.roll(block.number + 32934);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 127353);
        vm.roll(block.number + 24179);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 81361188690490241390407451325864036408501752397337509545627168398531470179257);
    }
    
    // Reproduced from: corpus/coverage/142618334693626056.txt
    function test_auto_enableTrade_10() public { 
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 4979);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 1002);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 377200);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 999);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 16197);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 3479483812278179172287019191395675809011505554038791200885830133550773443240);
        
        vm.warp(block.timestamp + 359104);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 3401);
        vm.roll(block.number + 46494);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 47904);
        vm.roll(block.number + 40617);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 212922);
        vm.roll(block.number + 16197);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 13858494543507849814087067869645895823332322538616653090529816127312736579586);
        
        vm.warp(block.timestamp + 151733);
        vm.roll(block.number + 40617);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 73099);
        vm.roll(block.number + 28021);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 14922328745244796554774031564334326828677890198340547506809448084995815614439);
        
        vm.warp(block.timestamp + 118878);
        vm.roll(block.number + 10627);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 376260);
        vm.roll(block.number + 29184);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000020000, 34316003860410554974550240730987275157040317423246288610561641570525070515592);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 32477);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 581465);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 18403);
        vm.roll(block.number + 44);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 107479831533097759815520846597711748245779388844925801772248572923756711735865);
        
        vm.warp(block.timestamp + 590132);
        vm.roll(block.number + 32018);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 53012);
        vm.roll(block.number + 54474);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 151733);
        vm.roll(block.number + 12196);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 322369);
        vm.roll(block.number + 54884);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 267);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 25173);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 465);
        vm.roll(block.number + 47056);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 32);
        vm.roll(block.number + 13132);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 407167);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 58356);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 38857274847132286192929621748343703533199452271137961593564014533630293095140);
        
        vm.warp(block.timestamp + 52039);
        vm.roll(block.number + 4979);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 102652654079066575469219293061796714908756125119899709447329138818302599581082);
        
        vm.warp(block.timestamp + 488456);
        vm.roll(block.number + 22304);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 281348);
        vm.roll(block.number + 60084);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 43561021505150865724870493655181557063475186711700746723340791932144808075128);
        
        vm.warp(block.timestamp + 351852);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 144801);
        vm.roll(block.number + 37276);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(101524785994);
        
        vm.warp(block.timestamp + 594508);
        vm.roll(block.number + 18586);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x0000000000000000000000000000000000010000, 106127330547759203900119132799282108351321998382801944446737077275610992941086);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 36565);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 239149);
        vm.roll(block.number + 34686);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 507092);
        vm.roll(block.number + 52215);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 77789248652901117568519764810364249912145659928214170036965286996855017249899);
        
        vm.warp(block.timestamp + 59264);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 47203);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 6);
        
        vm.warp(block.timestamp + 45);
        vm.roll(block.number + 45970);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 502099);
        vm.roll(block.number + 11407);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 440427);
        vm.roll(block.number + 4977);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 586046);
        vm.roll(block.number + 17529);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 420);
        vm.roll(block.number + 532);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 17529);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 108431677842394746528018945681853933586745371696314992566377491044920609990401);
        
        vm.warp(block.timestamp + 167729);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 130829);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 409799);
        vm.roll(block.number + 49310);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 61989716033327008158118334458942911147649505224840468385326852991651477590278);
        
        vm.warp(block.timestamp + 147);
        vm.roll(block.number + 4024);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 374);
        
        vm.warp(block.timestamp + 508358);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 576112);
        vm.roll(block.number + 51399);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 263948);
        vm.roll(block.number + 13781);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 596961);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 538916);
        vm.roll(block.number + 25131);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 387046);
        vm.roll(block.number + 8848);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 284759);
        vm.roll(block.number + 43);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 144369);
        vm.roll(block.number + 17966);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 333425);
        vm.roll(block.number + 4976);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 180975);
        vm.roll(block.number + 13894);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 380876);
        vm.roll(block.number + 49714);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 7112522167184044722182801882936377271309083570202101270743329735171072599582);
        
        vm.warp(block.timestamp + 576097);
        vm.roll(block.number + 147);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.symbol();
        
        vm.warp(block.timestamp + 180975);
        vm.roll(block.number + 39320);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(81304498429841253410107383554736800281285821048782388274126297851068005619704);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 13289);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 321377);
        vm.roll(block.number + 35761);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 437929);
        vm.roll(block.number + 10242);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 69152);
        vm.roll(block.number + 38841);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039456584007913129639949);
        
        vm.warp(block.timestamp + 93128);
        vm.roll(block.number + 18058);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 88003489431293402643643630729901583474754806641768990431489733797718076916761);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 16194);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 538916);
        vm.roll(block.number + 18058);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 515307);
        vm.roll(block.number + 44850);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 425598);
        vm.roll(block.number + 25348);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 8176);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 76560958361153614946801152513652825705651073433001855881617078966123895869038);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 25072);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 101361014063797916911258334905356805897010829216168074671413852280658762363049);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 40568);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 61164);
        vm.roll(block.number + 57732);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 24877345604150514461147858173360363919356035315194004603191463007904640195058);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 19353);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 52215);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 433);
        vm.roll(block.number + 18655);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 33834);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 57199);
        vm.roll(block.number + 18485);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 128982);
        vm.roll(block.number + 38060);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 83160637880554192352035940348838561086538317883263204952192278842965236715266);
        
        vm.warp(block.timestamp + 214781);
        vm.roll(block.number + 21549);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 4744);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 443385);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 236466);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 33442076192949058921451428726471601361222966151593430753742556934861472384573);
        
        vm.warp(block.timestamp + 576123);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(90299110169378443330284292047918183434699344701249539748026831873667778789790);
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 35807);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 568137);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(72109063528657770675652254556606195284014223659093801124732872575732217720387);
        
        vm.warp(block.timestamp + 240243);
        vm.roll(block.number + 130);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 504560);
        vm.roll(block.number + 57215);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 1002);
        vm.roll(block.number + 5460);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 1000);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 19354);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 37);
        
        vm.warp(block.timestamp + 465);
        vm.roll(block.number + 8176);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 109530861843445283111420992050422413204605183988041108452868684214233935171179);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 42078);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x0000000000000000000000000000000000000000, 8254145431920127518345059700037666910541431983421324625046286268234980292461);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 51035);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 540361);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 1003);
        vm.roll(block.number + 46679);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(true);
    }
    
    // Reproduced from: corpus/coverage/2128640630032807820.txt
    function test_auto_approve_11() public { 
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 4979);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 1002);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 377200);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 999);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 386821);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 16199);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 1001);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 100000000002);
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 4024);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 0);
        
        vm.warp(block.timestamp + 363888);
        vm.roll(block.number + 45);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x0000000000000000000000000000000000030000, 7475848022074818344799622153531218604270587103185356819964082267551961003219);
        
        vm.warp(block.timestamp + 58431);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 43);
        vm.roll(block.number + 4976);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007912129639936);
        
        vm.warp(block.timestamp + 388255);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 106384674757351979113175061130224359581116366551609570122538169008583876429545);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 4978);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 43);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 4026);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639933);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 60704889748395969012756171296094181628223328405504494084323959340549458588182);
        
        vm.warp(block.timestamp + 140013);
        vm.roll(block.number + 31591);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 413136);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 4330582960961909568198208088191969711079459653563240875842705787193073589632);
        
        vm.warp(block.timestamp + 366451);
        vm.roll(block.number + 37243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(62813775766381593863681050796996631460867161381753211303031277531741571659934);
        
        vm.warp(block.timestamp + 271039);
        vm.roll(block.number + 34154);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 2572044796377450336547190099332206535143237719988420103379425630378598847857);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 4979);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 144369);
        vm.roll(block.number + 33132);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000000000, 32218499114716274974566110756095000131961317766602635127209365543112320774547);
        
        vm.warp(block.timestamp + 376260);
        vm.roll(block.number + 30949);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 3228010481668301641962799688322707434816988860699349243535686546949811737596);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 1147);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 98368485725826973885648489792460221044663895277415333965085091684360094281412);
        
        vm.warp(block.timestamp + 450991);
        vm.roll(block.number + 10683);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 435537);
        vm.roll(block.number + 22984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 729);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 6);
        
        vm.warp(block.timestamp + 164099);
        vm.roll(block.number + 10242);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 4994);
        vm.roll(block.number + 51381);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 321378);
        vm.roll(block.number + 7145);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 16415798174824787653491066978564971411546527579178017581909519720147956036403);
        
        vm.warp(block.timestamp + 58428);
        vm.roll(block.number + 52215);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 354);
        vm.roll(block.number + 37509);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 111274);
        vm.roll(block.number + 24240);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 174);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 113851000582980081543171623101654737821769571802053012623640454957756137918957);
        
        vm.warp(block.timestamp + 465);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 17862);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 64525810295216211649801570083527397578372128780294463615427539393034444922646);
        
        vm.warp(block.timestamp + 249115);
        vm.roll(block.number + 16199);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 582);
        
        vm.warp(block.timestamp + 97858);
        vm.roll(block.number + 11697);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 456107);
        vm.roll(block.number + 4548);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 116213);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 321372);
        vm.roll(block.number + 32018);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 594583);
        vm.roll(block.number + 22612);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 998);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 439684);
        vm.roll(block.number + 35831);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 1631);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 55081);
        vm.roll(block.number + 908);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 363340);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 174);
        vm.roll(block.number + 514);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 288372);
        vm.roll(block.number + 20561);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(107479831533097759815520846597711748245779388844925801772248572923756711736239);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 35916);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(71189013791553326623101357763154869043831608540221222721742859304385067714711);
        
        vm.warp(block.timestamp + 487425);
        vm.roll(block.number + 4024);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 16);
        vm.roll(block.number + 34154);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 540361);
        vm.roll(block.number + 6882);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(10418464314244503421111477908393007748678729314089937375542706534712594229578);
        
        vm.warp(block.timestamp + 244077);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 32);
        vm.roll(block.number + 37531);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 333403);
        vm.roll(block.number + 48463);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 570678);
        vm.roll(block.number + 37509);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 574172);
        vm.roll(block.number + 33495);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007912129639938);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 3694);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 47144);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 109361);
        vm.roll(block.number + 51878);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(25729096706643442337508706463207684652096761140991911908769897513363169677949);
        
        vm.warp(block.timestamp + 971);
        vm.roll(block.number + 27320);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.totalSupply();
        
        vm.warp(block.timestamp + 164296);
        vm.roll(block.number + 5008);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 404099);
        vm.roll(block.number + 38717);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 568137);
        vm.roll(block.number + 22);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 159401);
        vm.roll(block.number + 45);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 581621);
        vm.roll(block.number + 18586);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 111084970352696821631367387090491499108453542383102439917960919354983610421629);
        
        vm.warp(block.timestamp + 128);
        vm.roll(block.number + 24241);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 178180);
        vm.roll(block.number + 57915);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 12466656466125374761678822797493248);
        
        vm.warp(block.timestamp + 194913);
        vm.roll(block.number + 6719);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(22471637017652998025865939452369491838271960342822505420360055468209308059454);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 532);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(33262416926704615560874353402422783543541004948904944174779491069896919190786);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 76453731209927762449261202015809378386849091929229080080543963722024333443093);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 15253);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 9547793934541995404051172157993165807863459221088303066007159861872416709158);
        
        vm.warp(block.timestamp + 569831);
        vm.roll(block.number + 25441);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 680);
        
        vm.warp(block.timestamp + 495901);
        vm.roll(block.number + 33495);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000000000, 1264843543477419728873574875953446834508231139748883495699318424587982303138);
        
        vm.warp(block.timestamp + 272121);
        vm.roll(block.number + 35206);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 328224);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 14561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 27320);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 95611);
        vm.roll(block.number + 32292);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 27709);
        vm.roll(block.number + 11451);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 989);
        vm.roll(block.number + 36746);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 332790);
        vm.roll(block.number + 27912);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 357441);
        vm.roll(block.number + 45113);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 50924769056268129434125741506953476144468653562525720977983788602280360758975);
        
        vm.warp(block.timestamp + 540357);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 46494);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 462332);
        vm.roll(block.number + 1002);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 164099);
        vm.roll(block.number + 56011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 42248022501932297633041061524013640137004938063700454892361317213137463191700);
    }
    
    // Reproduced from: corpus/coverage/3167535646661370105.txt
    function test_auto_transferFrom_12() public { 
        
        vm.warp(block.timestamp + 999);
        vm.roll(block.number + 9802);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 61164);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 58431);
        vm.roll(block.number + 28436);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 256196);
        vm.roll(block.number + 48547);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 256196);
        vm.roll(block.number + 59906);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 58425);
        vm.roll(block.number + 12559);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 14333295330306772961226806701739599409969772675071049358951631202886569718688);
        
        vm.warp(block.timestamp + 61719);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 272158);
        vm.roll(block.number + 10681);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 390353);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322370);
        vm.roll(block.number + 59906);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 105875);
        vm.roll(block.number + 27690);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 69659284117861742465624153535497344594273804679896134819221492242422858010583);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 31136);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 13858494543507849814087066180897290934550715408490379255704493893442966215161);
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 351123);
        vm.roll(block.number + 24886);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 502099);
        vm.roll(block.number + 7148);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 313475);
        vm.roll(block.number + 10814);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 109180874398103883517622402352437345585190665910309173845069612555141599866818);
        
        vm.warp(block.timestamp + 4994);
        vm.roll(block.number + 37407);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(78826962175906256403629733990722697541448149510141737454692660823867802007073);
        
        vm.warp(block.timestamp + 48);
        vm.roll(block.number + 53991);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 19351);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 98653558084480338695178725495934504256567903284775473593118114240195713266875);
        
        vm.warp(block.timestamp + 59264);
        vm.roll(block.number + 414);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 989);
        vm.roll(block.number + 37407);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 322332);
        vm.roll(block.number + 43);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.owner();
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 425598);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 1631);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 363805);
        vm.roll(block.number + 7143);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 16193);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 29507381638083265293204063439725927822885255895409130623946177571116089665709);
        
        vm.warp(block.timestamp + 484657);
        vm.roll(block.number + 9802);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 109987);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 1000);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(176);
        
        vm.warp(block.timestamp + 321378);
        vm.roll(block.number + 38038);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 58430);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 240736);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(52);
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 20280);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 4);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 4979);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 1002);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 377200);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 999);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 386821);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 16199);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 1001);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 100000000002);
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 4024);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 0);
        
        vm.warp(block.timestamp + 363888);
        vm.roll(block.number + 45);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x0000000000000000000000000000000000030000, 7475848022074818344799622153531218604270587103185356819964082267551961003219);
        
        vm.warp(block.timestamp + 58431);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 43);
        vm.roll(block.number + 4976);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007912129639936);
        
        vm.warp(block.timestamp + 388255);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 106384674757351979113175061130224359581116366551609570122538169008583876429545);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 4978);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 43);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 4026);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639933);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 60704889748395969012756171296094181628223328405504494084323959340549458588182);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 1000);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 52);
        
        vm.warp(block.timestamp + 999);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 42);
        vm.roll(block.number + 19350);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(74480054022006285863924302067592193366501455684509806867725817464097474189720);
        
        vm.warp(block.timestamp + 388259);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 998);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 321377);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 551325);
        vm.roll(block.number + 49309);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 1000000000000000000);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 322278);
        vm.roll(block.number + 11215);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 321378);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 4);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(999);
        
        vm.warp(block.timestamp + 88161);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 107771874901282568568131257776109984464960254188857730328206015092377947001533);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 4980);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 583291);
        vm.roll(block.number + 30504);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 4977);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 78267);
        vm.roll(block.number + 13976);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 279138);
        vm.roll(block.number + 16193);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 400580);
        vm.roll(block.number + 16193);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 52075369202473761572521599802059196804907866);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 538922);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 538920);
        vm.roll(block.number + 982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 44117837660061300627747742369198473435918451775692027746996190419862387550128);
        
        vm.warp(block.timestamp + 515307);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 450991);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 470830);
        vm.roll(block.number + 43455);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 43);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 78267);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 46156);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(2837158733040049876845876162800016312668782507079397373717367894816568809782);
        
        vm.warp(block.timestamp + 252321);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000002fFffFffD, 414);
    }
    
    // Reproduced from: corpus/coverage/7891771892693941009.txt
    function test_auto_excludeAccount_13() public { 
        
        vm.warp(block.timestamp + 130829);
        vm.roll(block.number + 17770);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000000000, 59140420520335279649146111182529876221011241065084259415255315800902178195231);
        
        vm.warp(block.timestamp + 593203);
        vm.roll(block.number + 43360);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 132184);
        vm.roll(block.number + 998);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 31646915124446231620655255870375317128619376497962530373801934347002598381640);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 420);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 286225);
        vm.roll(block.number + 4980);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 101);
        vm.roll(block.number + 47818);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 131);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 47138);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 293974);
        vm.roll(block.number + 94);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 182207);
        vm.roll(block.number + 52);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 5418308028174438302574897738515922287252477500970229944026825873059241598245);
        
        vm.warp(block.timestamp + 470930);
        vm.roll(block.number + 38038);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 65544113852224953300094692876616856413379072272473386390297244785951272228421);
        
        vm.warp(block.timestamp + 576123);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322363);
        vm.roll(block.number + 46271);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 484657);
        vm.roll(block.number + 48547);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 52353);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 42);
        vm.roll(block.number + 7688);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 391621);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 538922);
        vm.roll(block.number + 39269);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 2460);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(57708668196022192272521121870181165815700228340846082460443988517578544385979);
        
        vm.warp(block.timestamp + 70499);
        vm.roll(block.number + 17789);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 49311);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 5091644748583376575034849402460345891804830);
        
        vm.warp(block.timestamp + 388257);
        vm.roll(block.number + 54550);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 581991);
        vm.roll(block.number + 6);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 729);
        vm.roll(block.number + 45878);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 470930);
        vm.roll(block.number + 496);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 32917);
        vm.roll(block.number + 798);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 551589);
        vm.roll(block.number + 49907);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 515917);
        vm.roll(block.number + 11697);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 321104);
        vm.roll(block.number + 6805);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 263949);
        vm.roll(block.number + 40554);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 4994);
        vm.roll(block.number + 53257);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 174);
        
        vm.warp(block.timestamp + 206534);
        vm.roll(block.number + 4846);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 16);
        vm.roll(block.number + 38893);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000000000, 20);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 23669);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.tokenFromReflection(60645341893848361395285111594046943789471510541153700886334807758090645977249);
        
        vm.warp(block.timestamp + 99493);
        vm.roll(block.number + 31466);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 462907);
        vm.roll(block.number + 28130);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 37224);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 95611);
        vm.roll(block.number + 39773);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 240736);
        vm.roll(block.number + 2460);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 322364);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 83467);
        vm.roll(block.number + 54365);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 49550);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 4923);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(53739927441466195861708666003751059215716236045486581776995876702629043290724);
        
        vm.warp(block.timestamp + 333425);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 1972);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 587);
        vm.roll(block.number + 17592);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 400580);
        vm.roll(block.number + 58361);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 45931);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 73622104843531700515277998651429562989670161112200406551649904286376369515887);
        
        vm.warp(block.timestamp + 378543);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 351123);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 124513);
        vm.roll(block.number + 37);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 38328722415307238181859816778190289031857515444585713505249421702507597121868);
        
        vm.warp(block.timestamp + 322359);
        vm.roll(block.number + 10252);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 207103);
        vm.roll(block.number + 8176);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 91299730362573097223886372482517025176063304986459769216114539573134599047714);
        
        vm.warp(block.timestamp + 604607);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 785);
        
        vm.warp(block.timestamp + 600331);
        vm.roll(block.number + 28425);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 322364);
        vm.roll(block.number + 21868);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 437929);
        vm.roll(block.number + 30742);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 587);
        vm.roll(block.number + 1857);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 420);
        vm.roll(block.number + 44903);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 61019429723462047752009475427173556694876195110306096408569934135873349135099);
        
        vm.warp(block.timestamp + 429316);
        vm.roll(block.number + 52657);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 532093);
        vm.roll(block.number + 18597);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 5566553473022559411321469542434108887602976010386581314276115357392111821213);
        
        vm.warp(block.timestamp + 42072);
        vm.roll(block.number + 13554);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 51460);
        vm.roll(block.number + 38499);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 388255);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 518095);
        vm.roll(block.number + 49860);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 563804);
        vm.roll(block.number + 374);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 586396);
        vm.roll(block.number + 49306);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 413879);
        vm.roll(block.number + 45823);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 4979);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 1002);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 377200);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 999);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 386821);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 16199);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 1001);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 100000000002);
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 4024);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 0);
        
        vm.warp(block.timestamp + 363888);
        vm.roll(block.number + 45);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x0000000000000000000000000000000000030000, 7475848022074818344799622153531218604270587103185356819964082267551961003219);
        
        vm.warp(block.timestamp + 58431);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 43);
        vm.roll(block.number + 4976);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007912129639936);
        
        vm.warp(block.timestamp + 388255);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 106384674757351979113175061130224359581116366551609570122538169008583876429545);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 4978);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 43);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 4026);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639933);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 60704889748395969012756171296094181628223328405504494084323959340549458588182);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 1000);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 52);
        
        vm.warp(block.timestamp + 999);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 42);
        vm.roll(block.number + 19350);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
    }
    
    // Reproduced from: corpus/coverage/4179623361536457030.txt
    function test_auto_uniswapPair_14() public { 
        
        vm.warp(block.timestamp + 430936);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 543630);
        vm.roll(block.number + 59930);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 265407);
        vm.roll(block.number + 15381);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 37435);
        vm.roll(block.number + 12609);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 297889);
        vm.roll(block.number + 10273);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 50971);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(61804923182603629385452326439072892612773011110150222419619364595087758235851);
        
        vm.warp(block.timestamp + 20084);
        vm.roll(block.number + 3755);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 430956);
        vm.roll(block.number + 54957);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 101956);
        vm.roll(block.number + 11605);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 180256);
        vm.roll(block.number + 33318);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 23742874263408508978717234790003961565994394941662257229827017096600384284444);
        
        vm.warp(block.timestamp + 357441);
        vm.roll(block.number + 37194);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 443429);
        vm.roll(block.number + 750);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 141449);
        vm.roll(block.number + 8999);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 569273);
        vm.roll(block.number + 56405);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 377966);
        vm.roll(block.number + 56256);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 448401);
        vm.roll(block.number + 32184);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 2709);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 322333);
        vm.roll(block.number + 36554);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 31);
        vm.roll(block.number + 48612);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.name();
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 15524);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 307432);
        vm.roll(block.number + 50976);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 35305);
        vm.roll(block.number + 52239);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 218516);
        vm.roll(block.number + 56870);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 471609);
        vm.roll(block.number + 55115);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 67657);
        vm.roll(block.number + 55108);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 50731205751174378590019006540103082046395578549659707062417493668075190921651);
        
        vm.warp(block.timestamp + 584336);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 582422);
        vm.roll(block.number + 12376);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 495346);
        vm.roll(block.number + 38206);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 58430);
        vm.roll(block.number + 761);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1144064999883969005151672890039538999045680662007648644287577143175107000252);
        
        vm.warp(block.timestamp + 139344);
        vm.roll(block.number + 39908);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 119598);
        vm.roll(block.number + 40947);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 429154);
        vm.roll(block.number + 58117);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 77320);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 585);
        
        vm.warp(block.timestamp + 358304);
        vm.roll(block.number + 45661);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 576548);
        vm.roll(block.number + 35505);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 266304);
        vm.roll(block.number + 76);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 374560);
        vm.roll(block.number + 54085);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 600331);
        vm.roll(block.number + 60194);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 390190);
        vm.roll(block.number + 5019);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 15781);
        vm.roll(block.number + 55925);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 54031808083293876261529145965188876458896183281308154532227324896692242008673);
        
        vm.warp(block.timestamp + 251058);
        vm.roll(block.number + 21446);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 28676770426216750045074078130375988674713784176141887581222037469643941120423);
        
        vm.warp(block.timestamp + 322359);
        vm.roll(block.number + 49841);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 28689);
        vm.roll(block.number + 19950);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 361529);
        vm.roll(block.number + 37289);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 406873);
        vm.roll(block.number + 3319);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 424196);
        vm.roll(block.number + 40732);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 28033284877791235037059707024611547937400287568542087189922527185611380776887);
        
        vm.warp(block.timestamp + 303377);
        vm.roll(block.number + 48528);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 69274);
        vm.roll(block.number + 47751);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 495295);
        vm.roll(block.number + 1689);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 4979);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 1002);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 377200);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 999);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 386821);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 16199);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 1001);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 100000000002);
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 4024);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 0);
        
        vm.warp(block.timestamp + 363888);
        vm.roll(block.number + 45);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x0000000000000000000000000000000000030000, 7475848022074818344799622153531218604270587103185356819964082267551961003219);
        
        vm.warp(block.timestamp + 58431);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 43);
        vm.roll(block.number + 4976);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007912129639936);
        
        vm.warp(block.timestamp + 388255);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 106384674757351979113175061130224359581116366551609570122538169008583876429545);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 4978);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 43);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 4026);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639933);
        
        vm.warp(block.timestamp + 315148);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 528778);
        vm.roll(block.number + 3818);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 61719);
        vm.roll(block.number + 1003);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 357441);
        vm.roll(block.number + 59105);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 185821);
        vm.roll(block.number + 9201);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 66675165381326437873039852306677553307100488531482625878767380551395012003692);
        
        vm.warp(block.timestamp + 66825);
        vm.roll(block.number + 49860);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 97370667753567001333654700992541400700854555836904682232074076940972992381603);
        
        vm.warp(block.timestamp + 543203);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 9493938347440566226748003090993138595715059615880062446369674412464383397774);
        
        vm.warp(block.timestamp + 203890);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 45805212587508667362555132428387443404134056770185850124933897137891741085974);
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 124091);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 12435618340824310166835086286785327288326075342465827717135517622936148843686);
        
        vm.warp(block.timestamp + 465);
        vm.roll(block.number + 26650);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 40476157937023272455838359028144828132686298172729222711640406817075887338302);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 55135);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000002fFffFffD, 47026602324821100841590246282444226790018048976768890172250322943530164709114);
        
        vm.warp(block.timestamp + 495987);
        vm.roll(block.number + 38717);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 451127);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000010000, 29816049640403654624);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 48547);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 46625357487104403305549600681856820135354400989306611463048463448521747843985);
        
        vm.warp(block.timestamp + 160278);
        vm.roll(block.number + 25072);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 98);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 130);
        vm.roll(block.number + 48260);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 44);
        vm.roll(block.number + 36482);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 108121382789285276281082570593801380643616100963181252792270209859060233579503);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 24013);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 12117);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 571593);
        vm.roll(block.number + 30935);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 187146);
        vm.roll(block.number + 47144);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 329379);
        vm.roll(block.number + 19969);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 583616);
        vm.roll(block.number + 16078);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 196);
        
        vm.warp(block.timestamp + 22);
        vm.roll(block.number + 57915);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 55275606982957849456785758313892683212829461621344653964692971406562906490526);
        
        vm.warp(block.timestamp + 588529);
        vm.roll(block.number + 44439);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 997);
        vm.roll(block.number + 340);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000030000, 32084645864544887911660738177027582489180649962539302848526737193179374942106);
        
        vm.warp(block.timestamp + 583616);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.uniswapPair();
    }
    
    // Reproduced from: corpus/coverage/5099925824770811805.txt
    function test_auto_increaseAllowance_15() public { 
        
        vm.warp(block.timestamp + 430936);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 543630);
        vm.roll(block.number + 59930);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 265407);
        vm.roll(block.number + 15381);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 37435);
        vm.roll(block.number + 12609);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 297889);
        vm.roll(block.number + 10273);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 115720);
        vm.roll(block.number + 1308);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 111);
        vm.roll(block.number + 25458);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 453096);
        vm.roll(block.number + 23501);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 92417989452741798099970913764299110663874065832058359527333622035097764496613);
        
        vm.warp(block.timestamp + 770);
        vm.roll(block.number + 42239);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 212192);
        vm.roll(block.number + 44744);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 111853676351493437306511258161591764254984333481046301485293229332686593228600);
        
        vm.warp(block.timestamp + 322370);
        vm.roll(block.number + 10904);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 172178);
        vm.roll(block.number + 60012);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 473142);
        vm.roll(block.number + 50830);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 95734396763219815209148271362211144947584817212786157624713236386542092772847);
        
        vm.warp(block.timestamp + 55295);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 398860);
        vm.roll(block.number + 46208);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 66766983381327829860577151407148131442200530002144122705402985857019033231133);
        
        vm.warp(block.timestamp + 202373);
        vm.roll(block.number + 2354);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 99424735794703784556407695639823532898100418809842150957027871766563255474811);
        
        vm.warp(block.timestamp + 154916);
        vm.roll(block.number + 423);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 41474);
        vm.roll(block.number + 24260);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 22127);
        vm.roll(block.number + 15922);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 322331);
        vm.roll(block.number + 39174);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 152272);
        vm.roll(block.number + 1561);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 147691);
        vm.roll(block.number + 55024);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 40041195275441143338908265061782100177165215051744347932511384470854790442090);
        
        vm.warp(block.timestamp + 177547);
        vm.roll(block.number + 16199);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 169010);
        vm.roll(block.number + 57627);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000010000, 81677135320313769474723695395688673455493380584829479038940635706825613707198);
        
        vm.warp(block.timestamp + 289679);
        vm.roll(block.number + 37216);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 182468);
        vm.roll(block.number + 18516);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 418914);
        vm.roll(block.number + 44823);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.totalFees();
        
        vm.warp(block.timestamp + 38868);
        vm.roll(block.number + 37482);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 236590);
        vm.roll(block.number + 55781);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 154707);
        vm.roll(block.number + 39152);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 315298);
        vm.roll(block.number + 24999);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 389077);
        vm.roll(block.number + 29375);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 234662);
        vm.roll(block.number + 37623);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 42910361562377759963928407575776520273606687957567297080761196714814734127022);
        
        vm.warp(block.timestamp + 205139);
        vm.roll(block.number + 56318);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 487148);
        vm.roll(block.number + 2055);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 45683);
        vm.roll(block.number + 62);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 354122);
        vm.roll(block.number + 8176);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 3204787416000229061705104450500803272456982481960731753070933133365036486562);
        
        vm.warp(block.timestamp + 221097);
        vm.roll(block.number + 118);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 499173);
        vm.roll(block.number + 819);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 4427);
        vm.roll(block.number + 32764);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 273551);
        vm.roll(block.number + 11455);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 424);
        vm.roll(block.number + 38391);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 509389);
        vm.roll(block.number + 15136);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 16324);
        vm.roll(block.number + 43031);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 344197);
        vm.roll(block.number + 17956);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 276778);
        vm.roll(block.number + 2436);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 298915);
        vm.roll(block.number + 25441);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 305623);
        vm.roll(block.number + 3179);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 159508);
        vm.roll(block.number + 31591);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 418914);
        vm.roll(block.number + 4739);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 602999);
        vm.roll(block.number + 7555);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 256);
        vm.roll(block.number + 17036);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 302807);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 353723);
        vm.roll(block.number + 56911);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 37904549554745866871581704240014196982453893683386124132805969406160264898078);
        
        vm.warp(block.timestamp + 87262);
        vm.roll(block.number + 3338);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 402480);
        vm.roll(block.number + 18991);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000001fffffffE, 103275489052457219159272298359848254839483936282890071618748046211218096705672);
        
        vm.warp(block.timestamp + 129856);
        vm.roll(block.number + 33);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 982);
        vm.roll(block.number + 45218);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 128292);
        vm.roll(block.number + 55309);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(111506220028897839692746169938589418252012379315646078315113306165042796240485);
        
        vm.warp(block.timestamp + 141449);
        vm.roll(block.number + 59308);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 263949);
        vm.roll(block.number + 38122);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 936);
        
        vm.warp(block.timestamp + 60030);
        vm.roll(block.number + 46691);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 485460);
        vm.roll(block.number + 57193);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 344469);
        vm.roll(block.number + 18241);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 369115);
        vm.roll(block.number + 22536);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 3656711377851729576275156835940029854733597779413390487524919954403502844201);
        
        vm.warp(block.timestamp + 401660);
        vm.roll(block.number + 24343);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 526087);
        vm.roll(block.number + 55129);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(33669589447550079684226342245385580889075597874285068098639505887034782431803);
        
        vm.warp(block.timestamp + 23922);
        vm.roll(block.number + 54593);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 490629);
        vm.roll(block.number + 15642);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 163928);
        vm.roll(block.number + 46222);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 5016);
        vm.roll(block.number + 29162);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 41262);
        vm.roll(block.number + 865);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 247143);
        vm.roll(block.number + 716);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 16537441600313567039966368895714006076728948846467130319406972834800648204531);
        
        vm.warp(block.timestamp + 590845);
        vm.roll(block.number + 3659);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 449310);
        vm.roll(block.number + 12753);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 17298239440151613617732444178587718675308608158056772580213696304664278722208);
        
        vm.warp(block.timestamp + 2624);
        vm.roll(block.number + 38162);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 205454);
        vm.roll(block.number + 56931);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 321100);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 498408);
        vm.roll(block.number + 31136);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 276804);
        vm.roll(block.number + 1000);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 453205);
        vm.roll(block.number + 23777);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 561874);
        vm.roll(block.number + 9148);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 394206);
        vm.roll(block.number + 34155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 451143);
        vm.roll(block.number + 26598);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 120484);
        vm.roll(block.number + 40000);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 265696);
        vm.roll(block.number + 15859);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 376305);
        vm.roll(block.number + 21416);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 130391);
        vm.roll(block.number + 19889);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 27701);
        vm.roll(block.number + 1271);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 22292);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 6788835617041853356350099972601242988628211425638398079959453256652290430634);
        
        vm.warp(block.timestamp + 216319);
        vm.roll(block.number + 57524);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 539497);
        vm.roll(block.number + 56626);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 16852431545780122842847731244097781224057536084921583453234033440701572147433);
        
        vm.warp(block.timestamp + 207566);
        vm.roll(block.number + 40666);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 483066);
        vm.roll(block.number + 22239);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 0);
        
        vm.warp(block.timestamp + 238255);
        vm.roll(block.number + 3511);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 23098);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 468335);
        vm.roll(block.number + 55670);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 247883);
        vm.roll(block.number + 44030);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 492900);
        vm.roll(block.number + 48533);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 84128);
        vm.roll(block.number + 40636);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
    }
    
    // Reproduced from: corpus/coverage/2029795737630432517.txt
    function test_auto_transferOwnership_16() public { 
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 4979);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 1002);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 377200);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 999);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 386821);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 16199);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 1001);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 100000000002);
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 4024);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 0);
        
        vm.warp(block.timestamp + 363888);
        vm.roll(block.number + 45);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x0000000000000000000000000000000000030000, 7475848022074818344799622153531218604270587103185356819964082267551961003219);
        
        vm.warp(block.timestamp + 58431);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 43);
        vm.roll(block.number + 4976);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007912129639936);
        
        vm.warp(block.timestamp + 388255);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 106384674757351979113175061130224359581116366551609570122538169008583876429545);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 4978);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 43);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 4026);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639933);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 60704889748395969012756171296094181628223328405504494084323959340549458588182);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 1000);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 52);
        
        vm.warp(block.timestamp + 999);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 42);
        vm.roll(block.number + 19350);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(74480054022006285863924302067592193366501455684509806867725817464097474189720);
        
        vm.warp(block.timestamp + 388259);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 998);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 321377);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 551325);
        vm.roll(block.number + 49309);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 1000000000000000000);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 322278);
        vm.roll(block.number + 11215);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 321378);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 4);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(999);
        
        vm.warp(block.timestamp + 88161);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 107771874901282568568131257776109984464960254188857730328206015092377947001533);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 4980);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 583291);
        vm.roll(block.number + 30504);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 4977);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 183463);
        vm.roll(block.number + 43);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 198);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 56776);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 6720330901598102757884649312131952437260987667122106063528829275440304297716);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 32449);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639919);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(103);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039456584007913129639934);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 19352);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 388255);
        vm.roll(block.number + 7144);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 85874740336363172403936017629632906627999394185786677987428271940322576800871);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 4027);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 263946);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 45);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 322331);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 1001);
        vm.roll(block.number + 21531);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 4612);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 263947);
        vm.roll(block.number + 1002);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 113105644083246829960528596069593474905595731310475996319146140759102936406545);
        
        vm.warp(block.timestamp + 321375);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 107511359687409401119267949698838402435390192255864706346413977212744447729739);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 43555);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 761);
        
        vm.warp(block.timestamp + 327902);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 52749);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 832);
        
        vm.warp(block.timestamp + 321376);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000000000);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007912129639935);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 997);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 312532);
        vm.roll(block.number + 36902);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 999);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 8976843318989642880647516767497581747194215827477803542743252127451905519386);
        
        vm.warp(block.timestamp + 321373);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 102933101553763748585739563808069738334905312432359144433182502136609314709264);
        
        vm.warp(block.timestamp + 322331);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 42056519462023717542105373422498744394899322943129164019890186615415882397933);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 586477);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 49308);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 70788541938980706832092440431786228622932047268274040597170656240679027808835);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 7144);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 540359);
        vm.roll(block.number + 49309);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 442561167743596520105484084517298311107486921790882);
        
        vm.warp(block.timestamp + 5223);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 322331);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000020000, 23861598677499299471067473325826095755634589791128490570709482975799755739131);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 59839);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 73843474451143237419459931686616817099575452317667290578091745573224506132089);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 322330);
        vm.roll(block.number + 15);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(70723803840515642292526031100936393390255084418237900559215307507378468907517);
        
        vm.warp(block.timestamp + 58426);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 59485325830767129250499271000167917106829071424015135815986899475721770485053);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 997);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 46179808021973977415662536973520882407255656252068279407419547603089774862374);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 540359);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(56327435556015714805278225140594033641034613067017802784442078902541305724282);
        
        vm.warp(block.timestamp + 45);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 28397625864564037951718752719370007941079384285945643870892187066177317128222);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 7112522167184044722182801882936377271309083570202101270743329735171072599582);
        
        vm.warp(block.timestamp + 389419);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
    }
    
    // Reproduced from: corpus/coverage/8284346762850120989.txt
    function test_auto_transferFrom_17() public { 
        
        vm.warp(block.timestamp + 999);
        vm.roll(block.number + 9802);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 61164);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 58431);
        vm.roll(block.number + 28436);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 256196);
        vm.roll(block.number + 48547);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 256196);
        vm.roll(block.number + 59906);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 58425);
        vm.roll(block.number + 12559);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 14333295330306772961226806701739599409969772675071049358951631202886569718688);
        
        vm.warp(block.timestamp + 61719);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 272158);
        vm.roll(block.number + 10681);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 390353);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322370);
        vm.roll(block.number + 59906);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 105875);
        vm.roll(block.number + 27690);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 69659284117861742465624153535497344594273804679896134819221492242422858010583);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 31136);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 13858494543507849814087066180897290934550715408490379255704493893442966215161);
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 351123);
        vm.roll(block.number + 24886);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 502099);
        vm.roll(block.number + 7148);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 313475);
        vm.roll(block.number + 10814);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 109180874398103883517622402352437345585190665910309173845069612555141599866818);
        
        vm.warp(block.timestamp + 4994);
        vm.roll(block.number + 37407);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(78826962175906256403629733990722697541448149510141737454692660823867802007073);
        
        vm.warp(block.timestamp + 48);
        vm.roll(block.number + 53991);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 19351);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 98653558084480338695178725495934504256567903284775473593118114240195713266875);
        
        vm.warp(block.timestamp + 59264);
        vm.roll(block.number + 414);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 989);
        vm.roll(block.number + 37407);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 322332);
        vm.roll(block.number + 43);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.owner();
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 425598);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 1631);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 363805);
        vm.roll(block.number + 7143);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 16193);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 29507381638083265293204063439725927822885255895409130623946177571116089665709);
        
        vm.warp(block.timestamp + 484657);
        vm.roll(block.number + 9802);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 109987);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 1000);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(176);
        
        vm.warp(block.timestamp + 321378);
        vm.roll(block.number + 38038);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007813129639939);
        
        vm.warp(block.timestamp + 58430);
        vm.roll(block.number + 58359);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 240736);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(52);
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 20280);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 4);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 4979);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 1002);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 377200);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 504643);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 60645341893848361395285111594046943789471510541153700886334807757990645977250);
        
        vm.warp(block.timestamp + 263945);
        vm.roll(block.number + 57028);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 4356);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 10194);
        vm.roll(block.number + 22348);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 66178126702578015135783753492281493522866607433110604347040400676312015028445);
        
        vm.warp(block.timestamp + 255320);
        vm.roll(block.number + 46924);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 144369);
        vm.roll(block.number + 29758);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 378129);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 72476348653946761210325339422882824223966105330948964098130401228739979155140);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 10037);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 543203);
        vm.roll(block.number + 25111);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 408924);
        vm.roll(block.number + 14313);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 333403);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 322369);
        vm.roll(block.number + 1308);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 365712);
        vm.roll(block.number + 51821);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 593203);
        vm.roll(block.number + 31230);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 430947);
        vm.roll(block.number + 629);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 169280);
        vm.roll(block.number + 50821);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 84730576932902918456552697182456879746530344735034402661901724296342790997789);
        
        vm.warp(block.timestamp + 385970);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 144764);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 539527);
        vm.roll(block.number + 36681);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 187146);
        vm.roll(block.number + 54844);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 249202);
        vm.roll(block.number + 50072);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 338979);
        vm.roll(block.number + 48065);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 15742);
        vm.roll(block.number + 51821);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 473123);
        vm.roll(block.number + 28612);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 427214);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 334846);
        vm.roll(block.number + 55717);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 629);
        vm.roll(block.number + 18058);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 583616);
        vm.roll(block.number + 4246);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 180256);
        vm.roll(block.number + 24252);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 272491);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 496430);
        vm.roll(block.number + 1002);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 56255);
        vm.roll(block.number + 21035);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.balanceOf(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 555230);
        vm.roll(block.number + 354);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 52039);
        vm.roll(block.number + 54257);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 255320);
        vm.roll(block.number + 1606);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 363255);
        vm.roll(block.number + 33465);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 187598);
        vm.roll(block.number + 32090);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 65362877483706968897959900652311577402192010639045896415731534456493237531125);
        
        vm.warp(block.timestamp + 281348);
        vm.roll(block.number + 9213);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.enableTrade(true);
        
        vm.warp(block.timestamp + 571593);
        vm.roll(block.number + 2968);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 43021);
        vm.roll(block.number + 37623);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 550905);
        vm.roll(block.number + 42964);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 239953);
        vm.roll(block.number + 4306);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 599756);
        vm.roll(block.number + 23669);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 72109063528657770675652254556606195284014223659093801124732872575732217719453);
        
        vm.warp(block.timestamp + 47516);
        vm.roll(block.number + 4316);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 327851);
        vm.roll(block.number + 39762);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 47144);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.enableTrade(false);
        
        vm.warp(block.timestamp + 593155);
        vm.roll(block.number + 38185);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 63118);
        vm.roll(block.number + 41742);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.uniswapPair();
        
        vm.warp(block.timestamp + 167322);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 463285);
        vm.roll(block.number + 16687);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 17046990823843465085615990734432142730128321608803684947298693858575556151925);
        
        vm.warp(block.timestamp + 412767);
        vm.roll(block.number + 45113);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 50937);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 234679);
        vm.roll(block.number + 57852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 13363067971070088878313506694291398884867972576641713887825902901972034661122);
        
        vm.warp(block.timestamp + 70499);
        vm.roll(block.number + 49908);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 462332);
        vm.roll(block.number + 55657);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 540361);
        vm.roll(block.number + 18485);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9778810838177409674343818180561454);
        
        vm.warp(block.timestamp + 785);
        vm.roll(block.number + 236);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000002);
        
        vm.warp(block.timestamp + 144764);
        vm.roll(block.number + 47454);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 261786);
        vm.roll(block.number + 34370);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 11);
    }
    
}

    