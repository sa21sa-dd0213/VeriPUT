// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

/// --------------------------------------------------------------------
/// @notice This file was automatically generated using fuzz-utils 
/// --------------------------------------------------------------------

import "forge-std/Test.sol";
import "forge-std/console2.sol";
import "../src/flat.sol";

contract Animalia_Echidna_Test is Test {
    Animalia target;

    function setUp() public {
        target = new Animalia();
    }
    // Reproduced from: corpus/coverage/418856926551668819.txt
    function test_auto_decreaseAllowance_0() public { 
        
        vm.warp(block.timestamp + 558874);
        vm.roll(block.number + 25804);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 65260);
        vm.roll(block.number + 26623);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 156494);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 83881744658722780098590357571782347516567537040499280534742686022781907080869);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 47036);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(95303407070355143832190097109041632400013613298775062952829984678753183940930);
        
        vm.warp(block.timestamp + 208715);
        vm.roll(block.number + 9245);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007913129639833);
        
        vm.warp(block.timestamp + 600200);
        vm.roll(block.number + 1611);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 159);
        vm.roll(block.number + 11136);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 150291);
        vm.roll(block.number + 26979);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 137099);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 29161);
        vm.roll(block.number + 5726);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 316);
        
        vm.warp(block.timestamp + 306050);
        vm.roll(block.number + 13172);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 6860075672967100989634187098208855443824858471884046634651528339979786585570);
        
        vm.warp(block.timestamp + 141660);
        vm.roll(block.number + 2215);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(0);
        
        vm.warp(block.timestamp + 332876);
        vm.roll(block.number + 26407);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 207040);
        vm.roll(block.number + 20415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 498561);
        vm.roll(block.number + 18842);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 4091);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000002fFffFffD, 64068102349087448533404987697524858907820096974335911804836229254125989704760);
        
        vm.warp(block.timestamp + 389990);
        vm.roll(block.number + 11371);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 11867738167921894338600744491455907796133936185742391201808849432803674269020);
        
        vm.warp(block.timestamp + 516117);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 47036);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 72549);
        vm.roll(block.number + 14675);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 73965144169654834178422876135809230423743114337916713778673237397064965348743);
        
        vm.warp(block.timestamp + 543240);
        vm.roll(block.number + 13554);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 48037);
        vm.roll(block.number + 48620);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 39928331224959188950300877660769330304657074330797535229269399670685547646048);
        
        vm.warp(block.timestamp + 361752);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 287696);
        vm.roll(block.number + 3233);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 387956);
        vm.roll(block.number + 49092);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.name();
        
        vm.warp(block.timestamp + 474044);
        vm.roll(block.number + 1507);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 167701);
        vm.roll(block.number + 43618);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 85851856805964983861109554717532463238991786785182202436494263428415702422421);
        
        vm.warp(block.timestamp + 563550);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 559054);
        vm.roll(block.number + 58765);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 66653762110818526837943970538508339723661122126235037847747140186695418734526);
        
        vm.warp(block.timestamp + 515242);
        vm.roll(block.number + 29);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 71);
        vm.roll(block.number + 27217);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 317554);
        vm.roll(block.number + 34113);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000000000, 107206771343923937469611221087947477329444423740252852384827592771392206843094);
        
        vm.warp(block.timestamp + 322316);
        vm.roll(block.number + 15383);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 33635336146148235237735234935545713043810195418810751696499799848813891390827);
        
        vm.warp(block.timestamp + 260647);
        vm.roll(block.number + 51719);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 69553504655692259652512575902079331979169178634748651397334137984341278817792);
        
        vm.warp(block.timestamp + 434937);
        vm.roll(block.number + 22261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 141660);
        vm.roll(block.number + 28927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 44812958781100719423363863293433574789761036060233984269223616246713992092912);
        
        vm.warp(block.timestamp + 72008);
        vm.roll(block.number + 389);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 230111);
        vm.roll(block.number + 20438);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 541615);
        vm.roll(block.number + 41320);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 57);
        
        vm.warp(block.timestamp + 73146);
        vm.roll(block.number + 42249);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 414725);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 54);
        
        vm.warp(block.timestamp + 455708);
        vm.roll(block.number + 50582);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 418);
        vm.roll(block.number + 14855);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 57378122759653685422310728088970367070066203371665582921274597736844125064882);
        
        vm.warp(block.timestamp + 5);
        vm.roll(block.number + 4923);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 288111);
        vm.roll(block.number + 49222);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 423675);
        vm.roll(block.number + 36740);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 569769);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 557510);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 163);
        vm.roll(block.number + 19352);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 5724476031472673082274926222699949157658350558301659282752682476185257370731);
        
        vm.warp(block.timestamp + 25642);
        vm.roll(block.number + 7359);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 228303);
        vm.roll(block.number + 32356);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 301143);
        vm.roll(block.number + 49232);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 288336);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 45422492949115658706142887266989854134534072621428235333154237550389323326205);
        
        vm.warp(block.timestamp + 184914);
        vm.roll(block.number + 30069);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 10925);
        vm.roll(block.number + 307);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 36450682617524229918217450753575941756986891191056485737990000181279855279989);
        
        vm.warp(block.timestamp + 156491);
        vm.roll(block.number + 23303);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 202783);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 472433);
        vm.roll(block.number + 14488);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 507075);
        vm.roll(block.number + 43151);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 58);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 208326);
        vm.roll(block.number + 7151);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 379204);
        vm.roll(block.number + 29);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 903);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 59171837555512700556109726875982611768963674385046514075467233898766121167992);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 986);
        vm.roll(block.number + 47955);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 1002);
        
        vm.warp(block.timestamp + 1120);
        vm.roll(block.number + 58643);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 396);
        
        vm.warp(block.timestamp + 207040);
        vm.roll(block.number + 56539);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 472433);
        vm.roll(block.number + 30585);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 387114);
        vm.roll(block.number + 160);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 145987);
        vm.roll(block.number + 13633);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 100480);
        vm.roll(block.number + 27099);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 455442);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 455343);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 535643);
        vm.roll(block.number + 45191);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 23576491378);
        
        vm.warp(block.timestamp + 510501);
        vm.roll(block.number + 27610);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 144585);
        vm.roll(block.number + 36246);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 56339);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 236);
        vm.roll(block.number + 22260);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 316640);
        vm.roll(block.number + 29041);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 136202);
        vm.roll(block.number + 57474);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 27907346031241569905258242701233729366422359306745002177205462433974471901681);
        
        vm.warp(block.timestamp + 163940);
        vm.roll(block.number + 239);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 321426);
        vm.roll(block.number + 197);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 30203604412674546979277736748095050267472484274429170274068556981195403662027);
        
        vm.warp(block.timestamp + 313);
        vm.roll(block.number + 417);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 409611);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 455442);
        vm.roll(block.number + 43323);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(54476996829818983032833465452844824972444112031562776026742491323364115212356);
        
        vm.warp(block.timestamp + 72008);
        vm.roll(block.number + 18027);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 474044);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 441777);
        vm.roll(block.number + 32137);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(481694633349570887156703942548775550428840512507556037507);
        
        vm.warp(block.timestamp + 352);
        vm.roll(block.number + 39305);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 501170);
        vm.roll(block.number + 36740);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 471240);
        vm.roll(block.number + 789);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 34095);
        vm.roll(block.number + 24851);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 419529);
        vm.roll(block.number + 28307);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 346029);
        vm.roll(block.number + 4941);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 19790);
        vm.roll(block.number + 632);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(66815376759104058590547720763103020471011191619396351888029795342666680866844);
        
        vm.warp(block.timestamp + 446);
        vm.roll(block.number + 13904);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 6046980706235392148488331692218563921675080849074125407509075580471639);
        
        vm.warp(block.timestamp + 831);
        vm.roll(block.number + 22959);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 113361834310004689841984845967941560663529787164205987087360783209628448894686);
        
        vm.warp(block.timestamp + 522);
        vm.roll(block.number + 17909);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
    }
    
    // Reproduced from: corpus/coverage/2671650985809145618.txt
    function test_auto_excludeAccount_1() public { 
        
        vm.warp(block.timestamp + 470952);
        vm.roll(block.number + 40447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 41687);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 23179479194372425561036635135884553058059411942919791295505020359858164951228);
        
        vm.warp(block.timestamp + 264224);
        vm.roll(block.number + 42596);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 260647);
        vm.roll(block.number + 58938);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 207761);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 338);
        
        vm.warp(block.timestamp + 60);
        vm.roll(block.number + 33394);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 247844);
        vm.roll(block.number + 38718);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 418);
        
        vm.warp(block.timestamp + 156493);
        vm.roll(block.number + 13570);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 418);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(51026442951844773768443496363511226269821191814048708026446382256952070562042);
        
        vm.warp(block.timestamp + 227219);
        vm.roll(block.number + 5699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 216581);
        vm.roll(block.number + 7747);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 383316);
        vm.roll(block.number + 29495);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 498308);
        vm.roll(block.number + 37592);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 335766);
        vm.roll(block.number + 8255);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 343082);
        vm.roll(block.number + 19392);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 518846);
        vm.roll(block.number + 10013);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x3b036A2701112D8429C38bc7dc75165e2Ab2C002, 73305826387776051451820544429218827421711998359467619276410423681541025411933);
        
        vm.warp(block.timestamp + 511114);
        vm.roll(block.number + 4731);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 387235);
        vm.roll(block.number + 43969);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 215151);
        vm.roll(block.number + 32056);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 144618);
        vm.roll(block.number + 27302);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 443439);
        vm.roll(block.number + 16424);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 333960);
        vm.roll(block.number + 43284);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 592056);
        vm.roll(block.number + 21917);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 32087);
        vm.roll(block.number + 56530);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 123);
        vm.roll(block.number + 5332);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 579697);
        vm.roll(block.number + 46322);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 9);
        
        vm.warp(block.timestamp + 577398);
        vm.roll(block.number + 18565);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 166360);
        vm.roll(block.number + 21191);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 116434);
        vm.roll(block.number + 21877);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 258535);
        vm.roll(block.number + 56671);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 56547);
        vm.roll(block.number + 704);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 49529429713378364232920411675792899307254848583613183798054102874099533680280);
        
        vm.warp(block.timestamp + 335626);
        vm.roll(block.number + 7088);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 371691);
        vm.roll(block.number + 9784);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 165146);
        vm.roll(block.number + 17033);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x3b036A2701112D8429C38bc7dc75165e2Ab2C002);
        
        vm.warp(block.timestamp + 544678);
        vm.roll(block.number + 10555);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 422598);
        vm.roll(block.number + 51522);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflectionFromToken(557, false);
        
        vm.warp(block.timestamp + 161965);
        vm.roll(block.number + 12539);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 448291);
        vm.roll(block.number + 46899);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 432812);
        vm.roll(block.number + 391);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 372591);
        vm.roll(block.number + 17787);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 196495);
        vm.roll(block.number + 15093);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 254741);
        vm.roll(block.number + 213);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 420039);
        vm.roll(block.number + 2571);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 34720144863542114672421814067311500546703878629358652419879437956229564426418);
        
        vm.warp(block.timestamp + 318191);
        vm.roll(block.number + 54996);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 521389);
        vm.roll(block.number + 3992);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 409322);
        vm.roll(block.number + 4198);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 434171);
        vm.roll(block.number + 9610);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 356498);
        vm.roll(block.number + 60278);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 37340103880940810443980482552984581746781521726571638609547510971482521744717);
        
        vm.warp(block.timestamp + 321597);
        vm.roll(block.number + 28456);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 240827);
        vm.roll(block.number + 15436);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 209553);
        vm.roll(block.number + 48523);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 315762);
        vm.roll(block.number + 40385);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 549362);
        vm.roll(block.number + 7964);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x3b036A2701112D8429C38bc7dc75165e2Ab2C002, 42945266891194924234520430375599286285423100122059223079169599101299406429803);
        
        vm.warp(block.timestamp + 312449);
        vm.roll(block.number + 16740);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 580629);
        vm.roll(block.number + 8193);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 55796);
        vm.roll(block.number + 49633);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 404155);
        vm.roll(block.number + 38896);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 266701);
        vm.roll(block.number + 54721);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(104022801021296086898185852093465467477262103275319967119692201493787389763707);
        
        vm.warp(block.timestamp + 250270);
        vm.roll(block.number + 26872);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x0000000000000000000000000000000000000000, 0);
        
        vm.warp(block.timestamp + 388093);
        vm.roll(block.number + 19358);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 541228);
        vm.roll(block.number + 3716);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 449276);
        vm.roll(block.number + 2050);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 423945);
        vm.roll(block.number + 26530);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 172903);
        vm.roll(block.number + 38857);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 38715508722344255959306505673783858269336259842141861695753401885705014778612);
        
        vm.warp(block.timestamp + 391839);
        vm.roll(block.number + 15561);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 41472020185863592345821559861477229330403326654156057194843513660236945028134);
        
        vm.warp(block.timestamp + 527277);
        vm.roll(block.number + 3599);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 262824);
        vm.roll(block.number + 29413);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 42788);
        vm.roll(block.number + 17848);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 780);
        vm.roll(block.number + 41655);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(44665232344345506788546116006043526117303113347687118207215317513894344589988);
        
        vm.warp(block.timestamp + 125699);
        vm.roll(block.number + 60254);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 212485);
        vm.roll(block.number + 41015);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(19106833117377259144720507048315228880751958142953277416502968806137387598757);
        
        vm.warp(block.timestamp + 565213);
        vm.roll(block.number + 208);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 478340);
        vm.roll(block.number + 26010);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 290630);
        vm.roll(block.number + 37061);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(23382802420292863052301264585167930583365410485013183021810707671087757263376);
        
        vm.warp(block.timestamp + 160785);
        vm.roll(block.number + 15252);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 103734937019470098975188045213024841847010029837920975988607814483809135272010);
        
        vm.warp(block.timestamp + 438901);
        vm.roll(block.number + 43874);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 444443);
        vm.roll(block.number + 58977);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 5394927750250108425809355773182106540684001302881198521347089204214293557828);
        
        vm.warp(block.timestamp + 421558);
        vm.roll(block.number + 40831);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(95337703236991469063283359610965978163747465674537323226392162255328433227304);
        
        vm.warp(block.timestamp + 541087);
        vm.roll(block.number + 25261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 180500);
        vm.roll(block.number + 20259);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x3b036A2701112D8429C38bc7dc75165e2Ab2C002, 0x00000000000000000000000000000002fFffFffD, 72963919766551677410103805541648836002752903205751292846689551719070470749856);
        
        vm.warp(block.timestamp + 342736);
        vm.roll(block.number + 170);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 107889166485810378400504374727568233759913920439223135003281844994501650350873);
        
        vm.warp(block.timestamp + 46);
        vm.roll(block.number + 22664);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 241779);
        vm.roll(block.number + 58805);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 102804735689343490578611867233048446627803036850994118512197933995274717043235);
        
        vm.warp(block.timestamp + 390698);
        vm.roll(block.number + 47494);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 464255);
        vm.roll(block.number + 20672);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000010000, 24457334754084871767994099893565546229243288380411677215355276998659078865055);
        
        vm.warp(block.timestamp + 576665);
        vm.roll(block.number + 46138);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 538532);
        vm.roll(block.number + 3260);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 592804);
        vm.roll(block.number + 41434);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 82723);
        vm.roll(block.number + 17507);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 28516);
        vm.roll(block.number + 12985);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 552580);
        vm.roll(block.number + 18691);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 257415);
        vm.roll(block.number + 25385);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 99417);
        vm.roll(block.number + 17133);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 405645);
        vm.roll(block.number + 43854);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 339424);
        vm.roll(block.number + 33603);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 555147);
        vm.roll(block.number + 18522);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 112865666634007505904407785125199052629266536313962599127565169749952388493337);
        
        vm.warp(block.timestamp + 423426);
        vm.roll(block.number + 31605);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x3b036A2701112D8429C38bc7dc75165e2Ab2C002);
        
        vm.warp(block.timestamp + 579563);
        vm.roll(block.number + 30149);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 720);
        vm.roll(block.number + 31204);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(94355123404871020572049086864199756234934123270654407566372182893578793870372);
        
        vm.warp(block.timestamp + 41248);
        vm.roll(block.number + 34302);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
    }
    
    // Reproduced from: corpus/coverage/2460599274631751344.txt
    function test_auto_setMaxTxPercent_2() public { 
        
        vm.warp(block.timestamp + 558874);
        vm.roll(block.number + 25804);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 65260);
        vm.roll(block.number + 26623);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 156494);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 83881744658722780098590357571782347516567537040499280534742686022781907080869);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 47036);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(95303407070355143832190097109041632400013613298775062952829984678753183940930);
        
        vm.warp(block.timestamp + 208715);
        vm.roll(block.number + 9245);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007913129639833);
        
        vm.warp(block.timestamp + 600200);
        vm.roll(block.number + 1611);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 159);
        vm.roll(block.number + 11136);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 150291);
        vm.roll(block.number + 26979);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 150291);
        vm.roll(block.number + 39486);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.isExcluded(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 60311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 534683);
        vm.roll(block.number + 159);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 130684);
        vm.roll(block.number + 1393);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 502864);
        vm.roll(block.number + 8793);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 11586646961206025101674762516766708053302310476727735804011675193524784255108);
        
        vm.warp(block.timestamp + 68614);
        vm.roll(block.number + 1753);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 481694633349570887156704942548775550428840511507556037503);
        
        vm.warp(block.timestamp + 16024);
        vm.roll(block.number + 1333);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 111366781667255986277278494569256872624449773559251679704141478323986453050984);
        
        vm.warp(block.timestamp + 710);
        vm.roll(block.number + 57397);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 352382);
        vm.roll(block.number + 55458);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 2056);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 41897562514850834435852087910709843693608588772924032646240098062404590578881);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 94534204009149481126623923846984685017757240292433525384125356058067878153188);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 36776);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(28634231695026009594403212062840626637745988086591573983469006392305863579156);
        
        vm.warp(block.timestamp + 574792);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(684);
        
        vm.warp(block.timestamp + 497427);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(81643762689969247835167678555632138693164458953638094831028109527192613615963);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 37780);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 63);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 57908875580903294971279612549304898477299981380880223397711940089327683075886);
        
        vm.warp(block.timestamp + 204901);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 322364);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 149441);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 37340993123830311029043545930748396212730409133102555700564327490076206872104);
        
        vm.warp(block.timestamp + 574797);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 68613);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 114113078977169923370862901683983877483415622699053162701809582076321165020550);
        
        vm.warp(block.timestamp + 142760);
        vm.roll(block.number + 48886);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 352382);
        vm.roll(block.number + 44284);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 68609);
        vm.roll(block.number + 8357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 488898);
        vm.roll(block.number + 22799);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 16620);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 253766);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 98);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 48887);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 999999999999999999999999999999999);
        
        vm.warp(block.timestamp + 14);
        vm.roll(block.number + 36640);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 69936);
        vm.roll(block.number + 1753);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 49092);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 59644);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(90982368014223019285999719970038261338877010623386271331703606111509456988206);
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 27726);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 9242);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639926);
        
        vm.warp(block.timestamp + 500889);
        vm.roll(block.number + 118);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 540356);
        vm.roll(block.number + 44284);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(1524785991);
        
        vm.warp(block.timestamp + 232278);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 37779);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 121577);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 352382);
        vm.roll(block.number + 48887);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 574792);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 156493);
        vm.roll(block.number + 118);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 165887);
        vm.roll(block.number + 28731);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 4964);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(30687043010567011745270266819653731912725698252570404972007974654333237783006);
    }
    
    // Reproduced from: corpus/coverage/5738305685974596092.txt
    function test_auto_excludeAccount_3() public { 
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 68610);
        vm.roll(block.number + 5010);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 386819);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 63);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 253765);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 540359);
        vm.roll(block.number + 4963);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000000003);
        
        vm.warp(block.timestamp + 574792);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 386817);
        vm.roll(block.number + 40384);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 61);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 16620);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 68614);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 16618);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 94396351463011525823724970836994841665859771604547284352156351736335880911612);
        
        vm.warp(block.timestamp + 322278);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639915);
        
        vm.warp(block.timestamp + 322313);
        vm.roll(block.number + 14);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 68610);
        vm.roll(block.number + 27724);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 28730);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 49860933902370274076623804095633661910057168127157789903240347246550886911521);
        
        vm.warp(block.timestamp + 288280);
        vm.roll(block.number + 59);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 77785);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 322313);
        vm.roll(block.number + 9241);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 119);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 59);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 67542022752126863913971053829354604053105995911354173657157025498998190569701);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 416163);
        vm.roll(block.number + 9244);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639877);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 253765);
        vm.roll(block.number + 37782);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 55470601369081537803880498000952884245750575841632271894811956895726324896943);
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 288282);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(1000000000000000003);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 52268429854145896657355158798987767217250136207042777501313303752399611741097);
        
        vm.warp(block.timestamp + 322359);
        vm.roll(block.number + 41185);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322315);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 100);
        vm.roll(block.number + 40584);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 140792);
        vm.roll(block.number + 35328);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 28343);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 24119556686768722296100175138328782609749938893330449921522601636245163789504);
        
        vm.warp(block.timestamp + 171963);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 19349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 40031);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000000000, 2175320654304178012531255400230397148730258153089104891196299940696995575017);
        
        vm.warp(block.timestamp + 322312);
        vm.roll(block.number + 48891);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 386819);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639919);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 322274);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639838);
        
        vm.warp(block.timestamp + 574792);
        vm.roll(block.number + 48887);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(1346);
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 41009);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000030000, 68998900852876668140309804720937017195646526845021214630246506103527903802132);
        
        vm.warp(block.timestamp + 322369);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 71991511056441341683256144297857732206221017025962740439338790011303818629112);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 0);
        
        vm.warp(block.timestamp + 165886);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(1000000000000002);
        
        vm.warp(block.timestamp + 276405);
        vm.roll(block.number + 6);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 2740086521279481502453027605794831986985555040916078859287469031480654022370);
        
        vm.warp(block.timestamp + 563626);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 253763);
        vm.roll(block.number + 37776);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 46155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(4181303465149916093418886176244509040);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 10);
        vm.roll(block.number + 98);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 65760168837123799876746692482107303903683960813495190629240365994949381827442);
        
        vm.warp(block.timestamp + 299227);
        vm.roll(block.number + 5019);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 10474182869472614293623078074582741695926991038810271508708185935360491313032);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 19355);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 184441);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 37782);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039456584007913129639936);
        
        vm.warp(block.timestamp + 165884);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 56512667878003128777717052940621330378763095998562991343011524461554119776388);
        
        vm.warp(block.timestamp + 288285);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584004913129639933);
        
        vm.warp(block.timestamp + 34093);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(523);
        
        vm.warp(block.timestamp + 253766);
        vm.roll(block.number + 4965);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(1224831747478986284202798563551564306382890584356315899415501075571367901943);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 16616);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 251445);
        vm.roll(block.number + 22842);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 54368598457759936726339795744185408697892389971527322696150930973708176306609);
        
        vm.warp(block.timestamp + 322313);
        vm.roll(block.number + 56265);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039456584007913129639937);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 16617);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 386820);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 62932774212855308232156062093920965151688485);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000010000, 11);
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 253765);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 15316918782094100386923278220550564281609115833087513512176960696874160276276);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x0000000000000000000000000000000000010000, 36666567865980125308127651289376602126912673076177228310583710668994973156034);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 4967);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000010000, 999999999999999999999999999999999);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(54919531545565464766360742127809678355144693352287774878802225763727252872416);
        
        vm.warp(block.timestamp + 245320);
        vm.roll(block.number + 19246);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 14706538896928581081843851979925052027534393659788907032132600752195748486348);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 27723);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 30221160873848659084812253771533843851773162569311061560211484636055095711087);
        
        vm.warp(block.timestamp + 68610);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639835);
        
        vm.warp(block.timestamp + 288283);
        vm.roll(block.number + 18);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 64722094343317245804799784787977305519584898729551615086546771659577360134006);
        
        vm.warp(block.timestamp + 34089);
        vm.roll(block.number + 26744);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000000000, 67974459365357355828924478883074424154913467061143516462762588553518093431078);
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000020000, 81028582251557933139471647424871535135032776086355081008522804873454103966498);
        
        vm.warp(block.timestamp + 322369);
        vm.roll(block.number + 63);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000000000, 999999999999998);
        
        vm.warp(block.timestamp + 574797);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039456584007913129639939);
        
        vm.warp(block.timestamp + 386819);
        vm.roll(block.number + 4964);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039456584007913129639934);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 1217);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 55132946146189792171113757683446297455960977900930009317274892151536112679482);
        
        vm.warp(block.timestamp + 31967);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 61123068677218080160542040177549914195569648922781404836302440482231153758894);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 60);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 83249453929808333097111616020808712412098635029103437585522695538443396793223);
        
        vm.warp(block.timestamp + 322359);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584004913129639934);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 28733);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
    }
    
    // Reproduced from: corpus/coverage/253312424971679821.txt
    function test_auto_setBuyCooldown_4() public { 
        
        vm.warp(block.timestamp + 558874);
        vm.roll(block.number + 25804);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 65260);
        vm.roll(block.number + 26623);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 156494);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 83881744658722780098590357571782347516567537040499280534742686022781907080869);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 47036);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(95303407070355143832190097109041632400013613298775062952829984678753183940930);
        
        vm.warp(block.timestamp + 208715);
        vm.roll(block.number + 9245);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007913129639833);
        
        vm.warp(block.timestamp + 600200);
        vm.roll(block.number + 1611);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 159);
        vm.roll(block.number + 11136);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 150291);
        vm.roll(block.number + 26979);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 137099);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 29161);
        vm.roll(block.number + 5726);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 316);
        
        vm.warp(block.timestamp + 306050);
        vm.roll(block.number + 13172);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 6860075672967100989634187098208855443824858471884046634651528339979786585570);
        
        vm.warp(block.timestamp + 141660);
        vm.roll(block.number + 2215);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(0);
        
        vm.warp(block.timestamp + 332876);
        vm.roll(block.number + 26407);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 207040);
        vm.roll(block.number + 20415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 498561);
        vm.roll(block.number + 18842);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 4091);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000002fFffFffD, 64068102349087448533404987697524858907820096974335911804836229254125989704760);
        
        vm.warp(block.timestamp + 389990);
        vm.roll(block.number + 11371);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 11867738167921894338600744491455907796133936185742391201808849432803674269020);
        
        vm.warp(block.timestamp + 516117);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 47036);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 72549);
        vm.roll(block.number + 14675);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 73965144169654834178422876135809230423743114337916713778673237397064965348743);
        
        vm.warp(block.timestamp + 543240);
        vm.roll(block.number + 13554);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 48037);
        vm.roll(block.number + 48620);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 39928331224959188950300877660769330304657074330797535229269399670685547646048);
        
        vm.warp(block.timestamp + 361752);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 287696);
        vm.roll(block.number + 3233);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 387956);
        vm.roll(block.number + 49092);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.name();
        
        vm.warp(block.timestamp + 474044);
        vm.roll(block.number + 1507);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 167701);
        vm.roll(block.number + 43618);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 85851856805964983861109554717532463238991786785182202436494263428415702422421);
        
        vm.warp(block.timestamp + 563550);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 559054);
        vm.roll(block.number + 58765);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 66653762110818526837943970538508339723661122126235037847747140186695418734526);
        
        vm.warp(block.timestamp + 515242);
        vm.roll(block.number + 29);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 71);
        vm.roll(block.number + 27217);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 317554);
        vm.roll(block.number + 34113);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000000000, 107206771343923937469611221087947477329444423740252852384827592771392206843094);
        
        vm.warp(block.timestamp + 322316);
        vm.roll(block.number + 15383);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 33635336146148235237735234935545713043810195418810751696499799848813891390827);
        
        vm.warp(block.timestamp + 260647);
        vm.roll(block.number + 51719);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 69553504655692259652512575902079331979169178634748651397334137984341278817792);
        
        vm.warp(block.timestamp + 434937);
        vm.roll(block.number + 22261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 141660);
        vm.roll(block.number + 28927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 44812958781100719423363863293433574789761036060233984269223616246713992092912);
        
        vm.warp(block.timestamp + 72008);
        vm.roll(block.number + 389);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 230111);
        vm.roll(block.number + 20438);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 541615);
        vm.roll(block.number + 41320);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 57);
        
        vm.warp(block.timestamp + 73146);
        vm.roll(block.number + 42249);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 414725);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 54);
        
        vm.warp(block.timestamp + 455708);
        vm.roll(block.number + 50582);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 418);
        vm.roll(block.number + 14855);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 57378122759653685422310728088970367070066203371665582921274597736844125064882);
        
        vm.warp(block.timestamp + 5);
        vm.roll(block.number + 4923);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 288111);
        vm.roll(block.number + 49222);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 423675);
        vm.roll(block.number + 36740);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 569769);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 557510);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 163);
        vm.roll(block.number + 19352);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 5724476031472673082274926222699949157658350558301659282752682476185257370731);
        
        vm.warp(block.timestamp + 25642);
        vm.roll(block.number + 7359);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 228303);
        vm.roll(block.number + 32356);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 301143);
        vm.roll(block.number + 49232);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 288336);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 45422492949115658706142887266989854134534072621428235333154237550389323326205);
        
        vm.warp(block.timestamp + 184914);
        vm.roll(block.number + 30069);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 10925);
        vm.roll(block.number + 307);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 36450682617524229918217450753575941756986891191056485737990000181279855279989);
        
        vm.warp(block.timestamp + 156491);
        vm.roll(block.number + 23303);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 202783);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 472433);
        vm.roll(block.number + 14488);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 507075);
        vm.roll(block.number + 43151);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 58);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 208326);
        vm.roll(block.number + 7151);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 379204);
        vm.roll(block.number + 29);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 903);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 59171837555512700556109726875982611768963674385046514075467233898766121167992);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 986);
        vm.roll(block.number + 47955);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 1002);
        
        vm.warp(block.timestamp + 1120);
        vm.roll(block.number + 58643);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 396);
        
        vm.warp(block.timestamp + 207040);
        vm.roll(block.number + 56539);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 472433);
        vm.roll(block.number + 30585);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 387114);
        vm.roll(block.number + 160);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 145987);
        vm.roll(block.number + 13633);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 100480);
        vm.roll(block.number + 27099);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 32126);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 184224);
        vm.roll(block.number + 23212);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 162988);
        vm.roll(block.number + 34321);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 321712);
        vm.roll(block.number + 26023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 0);
        
        vm.warp(block.timestamp + 359571);
        vm.roll(block.number + 4392);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(801);
        
        vm.warp(block.timestamp + 490106);
        vm.roll(block.number + 39724);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 453881);
        vm.roll(block.number + 21209);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 9952102033919644375432021985643533733143841187293486524198336274687795645815);
        
        vm.warp(block.timestamp + 165885);
        vm.roll(block.number + 37719);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.totalFees();
        
        vm.warp(block.timestamp + 300276);
        vm.roll(block.number + 49803);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 23392);
        vm.roll(block.number + 22557);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 414140);
        vm.roll(block.number + 3652);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(30559414802343809219665888657541467814130339109278708692267563743491174580983);
        
        vm.warp(block.timestamp + 414257);
        vm.roll(block.number + 55089);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 176227);
        vm.roll(block.number + 25239);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 26526661401702030857278560405732390842274878798674770579769299976256656180197);
        
        vm.warp(block.timestamp + 203144);
        vm.roll(block.number + 58426);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 365016);
        vm.roll(block.number + 5426);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(44325746752185447470576883948557755076408090374524744444141779270770664659237);
        
        vm.warp(block.timestamp + 341442);
        vm.roll(block.number + 17369);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 21142);
        vm.roll(block.number + 503);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 147486);
        vm.roll(block.number + 40342);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 359413);
        vm.roll(block.number + 5476);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(87048262157631502270449092260489173719669542043049836615625300632402557130016);
        
        vm.warp(block.timestamp + 356650);
        vm.roll(block.number + 56833);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 604732);
        vm.roll(block.number + 42199);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 3147269156142388593554890616519943321245707041906282454569676799908386747915);
        
        vm.warp(block.timestamp + 441564);
        vm.roll(block.number + 32113);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 360662);
        vm.roll(block.number + 54085);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(94828808482993788697924532181462036429833660835367430534482325214542543911737);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 27624);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x3b036A2701112D8429C38bc7dc75165e2Ab2C002, 67089506515185136838869726393471290324823125998148593896800842665001431067749);
        
        vm.warp(block.timestamp + 158);
        vm.roll(block.number + 45953);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 176757);
        vm.roll(block.number + 35616);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 44814043312503500825045332785178610170134528952671859137422854256664758295082);
        
        vm.warp(block.timestamp + 307849);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 453327);
        vm.roll(block.number + 55188);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(false);
    }
    
    // Reproduced from: corpus/coverage/2565415047830491079.txt
    function test_auto_excludeAccount_5() public { 
        
        vm.warp(block.timestamp + 159);
        vm.roll(block.number + 11136);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 150291);
        vm.roll(block.number + 26979);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 150291);
        vm.roll(block.number + 39486);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.isExcluded(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 60311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 534683);
        vm.roll(block.number + 159);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 130684);
        vm.roll(block.number + 1393);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 502864);
        vm.roll(block.number + 8793);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 11586646961206025101674762516766708053302310476727735804011675193524784255108);
        
        vm.warp(block.timestamp + 68614);
        vm.roll(block.number + 1753);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 481694633349570887156704942548775550428840511507556037503);
        
        vm.warp(block.timestamp + 16024);
        vm.roll(block.number + 1333);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 111366781667255986277278494569256872624449773559251679704141478323986453050984);
        
        vm.warp(block.timestamp + 710);
        vm.roll(block.number + 57397);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 352382);
        vm.roll(block.number + 55458);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 2056);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 41897562514850834435852087910709843693608588772924032646240098062404590578881);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 94534204009149481126623923846984685017757240292433525384125356058067878153188);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 36776);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(28634231695026009594403212062840626637745988086591573983469006392305863579156);
        
        vm.warp(block.timestamp + 574792);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(684);
        
        vm.warp(block.timestamp + 497427);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(81643762689969247835167678555632138693164458953638094831028109527192613615963);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 37780);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 63);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 57908875580903294971279612549304898477299981380880223397711940089327683075886);
        
        vm.warp(block.timestamp + 204901);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 322364);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 149441);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 37340993123830311029043545930748396212730409133102555700564327490076206872104);
        
        vm.warp(block.timestamp + 574797);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 68613);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 114113078977169923370862901683983877483415622699053162701809582076321165020550);
        
        vm.warp(block.timestamp + 142760);
        vm.roll(block.number + 48886);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 352382);
        vm.roll(block.number + 44284);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 68609);
        vm.roll(block.number + 8357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 488898);
        vm.roll(block.number + 22799);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 16620);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 253766);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 98);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 48887);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 999999999999999999999999999999999);
        
        vm.warp(block.timestamp + 14);
        vm.roll(block.number + 36640);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 69936);
        vm.roll(block.number + 1753);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 49092);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 59644);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(90982368014223019285999719970038261338877010623386271331703606111509456988206);
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 27726);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 9242);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639926);
        
        vm.warp(block.timestamp + 500889);
        vm.roll(block.number + 118);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 540356);
        vm.roll(block.number + 44284);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(1524785991);
        
        vm.warp(block.timestamp + 232278);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 37779);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 121577);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 352382);
        vm.roll(block.number + 48887);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 574792);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 156493);
        vm.roll(block.number + 118);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 165887);
        vm.roll(block.number + 28731);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 4964);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(30687043010567011745270266819653731912725698252570404972007974654333237783006);
        
        vm.warp(block.timestamp + 253763);
        vm.roll(block.number + 36777);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 16616);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 16614);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 253765);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 297416);
        vm.roll(block.number + 59644);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639916);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(21753085753383539032160920867522991073797788475415732496653079155734026945454);
        
        vm.warp(block.timestamp + 386815);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 253764);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 165883);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 9711214723809134149549415919415115482775473104446466607928604658057144083377);
        
        vm.warp(block.timestamp + 118);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 13642);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 540361);
        vm.roll(block.number + 19350);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 165887);
        vm.roll(block.number + 38416);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 1011);
        
        vm.warp(block.timestamp + 322276);
        vm.roll(block.number + 9243);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 78652622418618397495179925071390034143640729781016140400186395562009523974849);
        
        vm.warp(block.timestamp + 322316);
        vm.roll(block.number + 59644);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 99142071883419728885564973127314260455337023097438556249545523570045492512684);
        
        vm.warp(block.timestamp + 352380);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 149441);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(26946091564385002407843029178168242906294902179093314049877386561144525917110);
        
        vm.warp(block.timestamp + 34094);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 15);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 11136);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 63);
        vm.roll(block.number + 9244);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 710);
        vm.roll(block.number + 12257);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 78751548212280481814515675987618130649034369542654922197313372476886721724905);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 57514);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 12995);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 42530665814327813907776056567348995766947457565296472867954390201402660625584);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 9239);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322316);
        vm.roll(block.number + 33575);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 1000000000000000000000000000000002);
        
        vm.warp(block.timestamp + 34095);
        vm.roll(block.number + 6729);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 999999999998);
        
        vm.warp(block.timestamp + 165886);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 110156);
        vm.roll(block.number + 56266);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000000FFFFfFFF, 84069263083011546225421610708256153951117473993971381980428688960358778053586);
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
    }
    
    // Reproduced from: corpus/coverage/1254253451792165318.txt
    function test_auto_renounceOwnership_6() public { 
        
        vm.warp(block.timestamp + 16024);
        vm.roll(block.number + 63);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 51719);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 57477);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 50582);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(1000000000000000002);
        
        vm.warp(block.timestamp + 195422);
        vm.roll(block.number + 9197);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 84151261485896399919260285227431257392605184150271075659462402250326022685078);
        
        vm.warp(block.timestamp + 72549);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 32737);
        vm.roll(block.number + 48777);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 193214);
        vm.roll(block.number + 6988);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 33386535740722503824022679151420447790146991629103191840521013362020610286400);
        
        vm.warp(block.timestamp + 429566);
        vm.roll(block.number + 4899);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 20996);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(33697729273627483478393617307468064673415339989456393731392270187760388155707);
        
        vm.warp(block.timestamp + 532674);
        vm.roll(block.number + 44169);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 5489);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 432376);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 92250951028826983059325460133847535527887455587311400517306192268536966600769);
        
        vm.warp(block.timestamp + 600);
        vm.roll(block.number + 19353);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 156492);
        vm.roll(block.number + 10552);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 372);
        
        vm.warp(block.timestamp + 41214);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 422865);
        vm.roll(block.number + 4899);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 432376);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 582251);
        vm.roll(block.number + 33543);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 34092);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 451885);
        vm.roll(block.number + 44278);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 267194);
        vm.roll(block.number + 28731);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 303371);
        vm.roll(block.number + 43834);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decimals();
        
        vm.warp(block.timestamp + 38509);
        vm.roll(block.number + 9766);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 55274);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 6801479657929085436035635813713225290302587228045336304738301132658981972355);
        
        vm.warp(block.timestamp + 42306);
        vm.roll(block.number + 45842);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 253762);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 375982);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 2751);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 3250);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 10314675664378139340733716560677548105414603001370901385505499456415213048301);
        
        vm.warp(block.timestamp + 115);
        vm.roll(block.number + 12062);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 66163576772093662872756565291024608640541480727257401428913350395355700614210);
        
        vm.warp(block.timestamp + 461532);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584004913129639936);
        
        vm.warp(block.timestamp + 61);
        vm.roll(block.number + 34464);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 322313);
        vm.roll(block.number + 57722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 135579);
        vm.roll(block.number + 16618);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 343499);
        vm.roll(block.number + 43834);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 567647);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 280854);
        vm.roll(block.number + 28730);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 352380);
        vm.roll(block.number + 36640);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 303694);
        vm.roll(block.number + 24700);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 120760);
        vm.roll(block.number + 41886);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 207040);
        vm.roll(block.number + 27726);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 73346947067508569918584581707625736023294730296830386733816679595869539159781);
        
        vm.warp(block.timestamp + 414446);
        vm.roll(block.number + 44397);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 203118);
        vm.roll(block.number + 2181);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 8747733158281989078732336417079869270992196616820738871031892957988790196132);
        
        vm.warp(block.timestamp + 130670);
        vm.roll(block.number + 19626);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 142243);
        vm.roll(block.number + 115);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 510660);
        vm.roll(block.number + 45474);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 318328);
        vm.roll(block.number + 17923);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(109460724464610301831488568435970286435310357294200190176384554790842428909823);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 56263);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 217833);
        vm.roll(block.number + 16620);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 542661);
        vm.roll(block.number + 19354);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(213);
        
        vm.warp(block.timestamp + 207040);
        vm.roll(block.number + 51637);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 165887);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 53404521109560326273120674042464699657469555905264294302236629890324512921731);
        
        vm.warp(block.timestamp + 156491);
        vm.roll(block.number + 36293);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 289761);
        vm.roll(block.number + 43323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 106390958091873206354484747104720509647384112047914723986175811665011603157762);
        
        vm.warp(block.timestamp + 226675);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 34092);
        vm.roll(block.number + 418);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(3000000000002);
        
        vm.warp(block.timestamp + 162149);
        vm.roll(block.number + 62);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 65320);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(1676);
        
        vm.warp(block.timestamp + 288286);
        vm.roll(block.number + 46507);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 158142);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 39741161197296482182186231732361924861357082395063128943228609991130284916913);
        
        vm.warp(block.timestamp + 303371);
        vm.roll(block.number + 41886);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 65416777759747061290384713537088913150312416732641519726647349832222539200812);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 863);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000010000, 71653905782933770926692575785772066547996114825772157389848911182601729344944);
        
        vm.warp(block.timestamp + 265017);
        vm.roll(block.number + 227);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 14174083995450113523046811590496995805525033380681459626069437814971934580486);
        
        vm.warp(block.timestamp + 278914);
        vm.roll(block.number + 8793);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 424285);
        vm.roll(block.number + 4921);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 22215);
        vm.roll(block.number + 57435);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 98695138981641160025096737305763380367683824725738905462972591018260679023495);
        
        vm.warp(block.timestamp + 474044);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 47900);
        vm.roll(block.number + 40447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 71653905782933770926692575785772066547996114825772157389848911182601729344843);
        
        vm.warp(block.timestamp + 156492);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 533065);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 55761);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 303694);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 30220536568242071048481990767432309513541373775435225888262904641475009061254);
        
        vm.warp(block.timestamp + 269530);
        vm.roll(block.number + 22967);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 4091);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 7699);
        vm.roll(block.number + 56692);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 72801);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 366238);
        vm.roll(block.number + 17909);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 386816);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(89829575230149416979123663234378224225988808889555875361976720944732320537389);
        
        vm.warp(block.timestamp + 70);
        vm.roll(block.number + 46774);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 94556538465490353714677043686377040934790076925055688984667243530046865117723);
        
        vm.warp(block.timestamp + 470952);
        vm.roll(block.number + 40447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 41687);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 23179479194372425561036635135884553058059411942919791295505020359858164951228);
        
        vm.warp(block.timestamp + 264224);
        vm.roll(block.number + 42596);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 260647);
        vm.roll(block.number + 58938);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 207761);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 338);
        
        vm.warp(block.timestamp + 60);
        vm.roll(block.number + 33394);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 247844);
        vm.roll(block.number + 38718);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 418);
        
        vm.warp(block.timestamp + 156493);
        vm.roll(block.number + 13570);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 418);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(51026442951844773768443496363511226269821191814048708026446382256952070562042);
        
        vm.warp(block.timestamp + 260018);
        vm.roll(block.number + 5010);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 185430);
        vm.roll(block.number + 119);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 540357);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 419313);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
    }
    
    // Reproduced from: corpus/coverage/8674760027142026616.txt
    function test_auto_transferOwnership_7() public { 
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 2056);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 41897562514850834435852087910709843693608588772924032646240098062404590578881);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 94534204009149481126623923846984685017757240292433525384125356058067878153188);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 36776);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(28634231695026009594403212062840626637745988086591573983469006392305863579156);
        
        vm.warp(block.timestamp + 574792);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(684);
        
        vm.warp(block.timestamp + 497427);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(81643762689969247835167678555632138693164458953638094831028109527192613615963);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 37780);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 63);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 57908875580903294971279612549304898477299981380880223397711940089327683075886);
        
        vm.warp(block.timestamp + 204901);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 322364);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 149441);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 37340993123830311029043545930748396212730409133102555700564327490076206872104);
        
        vm.warp(block.timestamp + 574797);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 68613);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 114113078977169923370862901683983877483415622699053162701809582076321165020550);
        
        vm.warp(block.timestamp + 142760);
        vm.roll(block.number + 48886);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 352382);
        vm.roll(block.number + 44284);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 68609);
        vm.roll(block.number + 8357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 488898);
        vm.roll(block.number + 22799);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 16620);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 253766);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 98);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 48887);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 999999999999999999999999999999999);
        
        vm.warp(block.timestamp + 14);
        vm.roll(block.number + 36640);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322312);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 87112);
        vm.roll(block.number + 19349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 14370);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 253767);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 288285);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 226545);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 574792);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 101875180709066583016577294777257715463416988271649461192206623741483201036079);
        
        vm.warp(block.timestamp + 115654);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007913129639877);
        
        vm.warp(block.timestamp + 574795);
        vm.roll(block.number + 37781);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 10910943530857615213418817355447168303417964692320602309801573917083211844140);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 27778);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 165881);
        vm.roll(block.number + 4967);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 352383);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639833);
        
        vm.warp(block.timestamp + 288283);
        vm.roll(block.number + 19351);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 66001036902199510828399973797950770180939719371997821115209947353465599627784);
        
        vm.warp(block.timestamp + 34089);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 33726767237739053402836340766374552305255507105832784910541071939071634852136);
        
        vm.warp(block.timestamp + 11232);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.allowance(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 18454);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 334364);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639927);
        
        vm.warp(block.timestamp + 34095);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(8380899209116413419168202218959386465918892702692380);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 40371);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 322278);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 165886);
        vm.roll(block.number + 19349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2269701015236749229585657504200323137147507709507829960629774724337610424630);
        
        vm.warp(block.timestamp + 77720);
        vm.roll(block.number + 48887);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322361);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 488898);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584006913129640136);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584004913129639935);
        
        vm.warp(block.timestamp + 59);
        vm.roll(block.number + 9289);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 620);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 156490);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(22047241064369542009717029829158442788161027202432321628402056562050700849060);
        
        vm.warp(block.timestamp + 60);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(76594404013901193787211620758993364145280490621981990776383212760104873527006);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 9240);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 34092);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 110441032317569372752949972324169105981611297136208059432652734241987829392375);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 9289);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(103);
        
        vm.warp(block.timestamp + 102);
        vm.roll(block.number + 19351);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 62);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 9415214549109445003705645621313578150799272700469427628965814088292615893098);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 574792);
        vm.roll(block.number + 20269);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(88911868204120845250967819302366190485025371616658413457928407082187755698619);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 48887);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 288281);
        vm.roll(block.number + 56262);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584006913129639934);
        
        vm.warp(block.timestamp + 253761);
        vm.roll(block.number + 46156);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000000000, 102);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000000000, 23315548801358250443159596726398162410985600519304707587746583306940015597883);
        
        vm.warp(block.timestamp + 123670);
        vm.roll(block.number + 12536);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 7054599687587121203658701263954571664234066490771630208032870879511701691790);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 49092);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 253764);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 386816);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(276);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 49092);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 322361);
        vm.roll(block.number + 18412);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 34092);
        vm.roll(block.number + 5010);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 111213);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 102);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 42596);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 83362379152419669660474178788828447346900998420503458619156017004851497597964);
        
        vm.warp(block.timestamp + 514460);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 309222);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 386821);
        vm.roll(block.number + 46155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 39923093228610254432769154710198116204737142708869808890639275496413470626539);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 48887);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 111847657013168851340723864990194894817339742831064121063167855188840844816850);
        
        vm.warp(block.timestamp + 119);
        vm.roll(block.number + 42596);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 514460);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 149441);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
    }
    
    // Reproduced from: corpus/coverage/18117122689148352.txt
    function test_auto_transferFrom_8() public { 
        
        vm.warp(block.timestamp + 470952);
        vm.roll(block.number + 40447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 41687);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 23179479194372425561036635135884553058059411942919791295505020359858164951228);
        
        vm.warp(block.timestamp + 264224);
        vm.roll(block.number + 42596);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 260647);
        vm.roll(block.number + 58938);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 207761);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 338);
        
        vm.warp(block.timestamp + 60);
        vm.roll(block.number + 33394);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 247844);
        vm.roll(block.number + 38718);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 418);
        
        vm.warp(block.timestamp + 156493);
        vm.roll(block.number + 13570);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 418);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(51026442951844773768443496363511226269821191814048708026446382256952070562042);
        
        vm.warp(block.timestamp + 260018);
        vm.roll(block.number + 5010);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 185430);
        vm.roll(block.number + 119);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 540357);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 419313);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 386817);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 352381);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 559456);
        vm.roll(block.number + 4102);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 28553417228010996467535496819910137186340062566100397208696028853580490515595);
        
        vm.warp(block.timestamp + 549841);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639939);
        
        vm.warp(block.timestamp + 472339);
        vm.roll(block.number + 9245);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 84915380665155504443102834134758153052832924433051635059491998009345608335871);
        
        vm.warp(block.timestamp + 421382);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 86431964595783164638209183089354141593341031957484388883257536035334119691408);
        
        vm.warp(block.timestamp + 267194);
        vm.roll(block.number + 30173);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000030000, 54645626485781118472776066290849876241444903657361763510700725388674435740603);
        
        vm.warp(block.timestamp + 308293);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 117430);
        vm.roll(block.number + 52498);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 410494);
        vm.roll(block.number + 8718);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 245013);
        vm.roll(block.number + 42913);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 403618);
        vm.roll(block.number + 56886);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 221928);
        vm.roll(block.number + 48091);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 504598);
        vm.roll(block.number + 55524);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 438374);
        vm.roll(block.number + 9241);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 489057);
        vm.roll(block.number + 16318);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11412320481685311301149935244761495022820148244446416485129500243662312120738);
        
        vm.warp(block.timestamp + 169363);
        vm.roll(block.number + 21021);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 447100);
        vm.roll(block.number + 42669);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x3b036A2701112D8429C38bc7dc75165e2Ab2C002);
        
        vm.warp(block.timestamp + 62544);
        vm.roll(block.number + 5116);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 485668);
        vm.roll(block.number + 57527);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 528622);
        vm.roll(block.number + 37030);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 511087);
        vm.roll(block.number + 31982);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 36896);
        vm.roll(block.number + 5690);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 30997);
        vm.roll(block.number + 54112);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 212843);
        vm.roll(block.number + 11565);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 560819);
        vm.roll(block.number + 3216);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 460711);
        vm.roll(block.number + 31645);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 281214);
        vm.roll(block.number + 59761);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 118237);
        vm.roll(block.number + 16865);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 179303);
        vm.roll(block.number + 31111);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 325172);
        vm.roll(block.number + 46117);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 382330);
        vm.roll(block.number + 13640);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 476184);
        vm.roll(block.number + 29243);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 200536);
        vm.roll(block.number + 11612);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 85334783568177561921191270882031526408593754618248833567482558061571017236687);
        
        vm.warp(block.timestamp + 369760);
        vm.roll(block.number + 34856);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 225511);
        vm.roll(block.number + 20435);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 112055329097113867409985916327114048204179509006355246697837526666574935978343);
        
        vm.warp(block.timestamp + 323428);
        vm.roll(block.number + 4090);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 359262);
        vm.roll(block.number + 15143);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 520124);
        vm.roll(block.number + 2265);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 323806);
        vm.roll(block.number + 37541);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 87946729018172389513832282517554934131495474036449162475175514702328733188379);
        
        vm.warp(block.timestamp + 63763);
        vm.roll(block.number + 50460);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 56044);
        vm.roll(block.number + 13860);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(37889535823302073700787849750730285100054753022551586575602298876396795721917);
        
        vm.warp(block.timestamp + 43432);
        vm.roll(block.number + 51535);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 104409);
        vm.roll(block.number + 45399);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 16673137697029358061607783689031219204531636370966754215381900667090243733927);
        
        vm.warp(block.timestamp + 571641);
        vm.roll(block.number + 21404);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 206535);
        vm.roll(block.number + 59929);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 75130);
        vm.roll(block.number + 32979);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 591884);
        vm.roll(block.number + 56766);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 312577);
        vm.roll(block.number + 28950);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 29313054383943445844094333424173991266419926607966031305389979906330648786648);
        
        vm.warp(block.timestamp + 593188);
        vm.roll(block.number + 53614);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 57170138927984507358437426326258453981400395274773396059279627810203229069280);
        
        vm.warp(block.timestamp + 454448);
        vm.roll(block.number + 32617);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 475055);
        vm.roll(block.number + 45626);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 58379);
        vm.roll(block.number + 942);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflectionFromToken(435, true);
        
        vm.warp(block.timestamp + 114);
        vm.roll(block.number + 17143);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 45749111164674737296340178336884748175621103248371016016055100234733453885575);
        
        vm.warp(block.timestamp + 569223);
        vm.roll(block.number + 47382);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 112268864536256498450308924801792954793225705091075679944186521685045780618902);
        
        vm.warp(block.timestamp + 411127);
        vm.roll(block.number + 29196);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(904);
        
        vm.warp(block.timestamp + 107363);
        vm.roll(block.number + 14497);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 95574);
        vm.roll(block.number + 24759);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 383419);
        vm.roll(block.number + 48);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 35451);
        vm.roll(block.number + 26663);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 596555);
        vm.roll(block.number + 36513);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 281);
        
        vm.warp(block.timestamp + 275818);
        vm.roll(block.number + 5);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 152383);
        vm.roll(block.number + 16550);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 91880147697697676262773807887309804362875234173928618406620203092424748628336);
        
        vm.warp(block.timestamp + 469769);
        vm.roll(block.number + 44459);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 229780);
        vm.roll(block.number + 27626);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 270522);
        vm.roll(block.number + 23478);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 224070);
        vm.roll(block.number + 858);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 474871);
        vm.roll(block.number + 18712);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(25725434503456438628112860579342814457424639008611897528242300205885237404830);
        
        vm.warp(block.timestamp + 23961);
        vm.roll(block.number + 57973);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 90488);
        vm.roll(block.number + 50640);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 87839170747388335676765996441739251456995427873496336305375412403511233105669);
        
        vm.warp(block.timestamp + 167040);
        vm.roll(block.number + 3499);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x3b036A2701112D8429C38bc7dc75165e2Ab2C002, 83298354260467050404580902539190391013265840507036761661223074995721622087426);
        
        vm.warp(block.timestamp + 212287);
        vm.roll(block.number + 53829);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 367112);
        vm.roll(block.number + 53068);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 338223);
        vm.roll(block.number + 43178);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x3b036A2701112D8429C38bc7dc75165e2Ab2C002);
        
        vm.warp(block.timestamp + 189051);
        vm.roll(block.number + 56277);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 476880);
        vm.roll(block.number + 51088);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(107529934948028355405408752555229360447615807113882879906433735637015817793447);
        
        vm.warp(block.timestamp + 531650);
        vm.roll(block.number + 30853);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 49743);
        vm.roll(block.number + 33145);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 482283);
        vm.roll(block.number + 42545);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 180548);
        vm.roll(block.number + 19639);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 410516);
        vm.roll(block.number + 998);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 558576);
        vm.roll(block.number + 12541);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 245526);
        vm.roll(block.number + 22061);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 357863);
        vm.roll(block.number + 804);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 586050);
        vm.roll(block.number + 51561);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 347405);
        vm.roll(block.number + 350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
    }
    
    // Reproduced from: corpus/coverage/4391963990674996309.txt
    function test_auto_approve_9() public { 
        
        vm.warp(block.timestamp + 470952);
        vm.roll(block.number + 40447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 41687);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 23179479194372425561036635135884553058059411942919791295505020359858164951228);
        
        vm.warp(block.timestamp + 264224);
        vm.roll(block.number + 42596);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 260647);
        vm.roll(block.number + 58938);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 207761);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 338);
        
        vm.warp(block.timestamp + 60);
        vm.roll(block.number + 33394);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 247844);
        vm.roll(block.number + 38718);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 418);
        
        vm.warp(block.timestamp + 156493);
        vm.roll(block.number + 13570);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 418);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(51026442951844773768443496363511226269821191814048708026446382256952070562042);
        
        vm.warp(block.timestamp + 260018);
        vm.roll(block.number + 5010);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 185430);
        vm.roll(block.number + 119);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 540357);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 419313);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 386817);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 352381);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 559456);
        vm.roll(block.number + 4102);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 28553417228010996467535496819910137186340062566100397208696028853580490515595);
        
        vm.warp(block.timestamp + 549841);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639939);
        
        vm.warp(block.timestamp + 472339);
        vm.roll(block.number + 9245);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 84915380665155504443102834134758153052832924433051635059491998009345608335871);
        
        vm.warp(block.timestamp + 421382);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 86431964595783164638209183089354141593341031957484388883257536035334119691408);
        
        vm.warp(block.timestamp + 267194);
        vm.roll(block.number + 30173);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000030000, 54645626485781118472776066290849876241444903657361763510700725388674435740603);
        
        vm.warp(block.timestamp + 308293);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 253764);
        vm.roll(block.number + 62);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 12479755581815155253747228631124872028876256388397886367145633824270189347131);
        
        vm.warp(block.timestamp + 242408);
        vm.roll(block.number + 11136);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 46155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 386815);
        vm.roll(block.number + 2751);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 423355);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 510501);
        vm.roll(block.number + 56562);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 41933);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 19353);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 74985076877113695431477831390032349451080865528305179492653536504110468103862);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.name();
        
        vm.warp(block.timestamp + 263227);
        vm.roll(block.number + 18);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 37561);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 1524785993);
        
        vm.warp(block.timestamp + 352382);
        vm.roll(block.number + 27541);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 260647);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 6988);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 357844);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 89132823741451948411524882356654086575404226834666979682634677636630585561208);
        
        vm.warp(block.timestamp + 16495);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 155640);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 159);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 57);
        vm.roll(block.number + 4647);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 12724411100331725320340862980421338083831981564952183466665198308559854536075);
        
        vm.warp(block.timestamp + 288285);
        vm.roll(block.number + 17923);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 195738);
        vm.roll(block.number + 418);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 523449);
        vm.roll(block.number + 15);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 165881);
        vm.roll(block.number + 22202);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 162149);
        vm.roll(block.number + 59954);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 16400008814626277189489532611201172529836484805003900649312584019520297559386);
        
        vm.warp(block.timestamp + 247326);
        vm.roll(block.number + 710);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(65393472178187858943565670204498592320860976347598284388207581052003177725567);
        
        vm.warp(block.timestamp + 165883);
        vm.roll(block.number + 37778);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 215790);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 64);
        
        vm.warp(block.timestamp + 263227);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 34092);
        vm.roll(block.number + 9805);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 338777);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 4539341652168834834);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 217);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 100184);
        vm.roll(block.number + 4923);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 46156);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 31358861323044058332344237701637095261592395482907422956798780312457612873498);
        
        vm.warp(block.timestamp + 68614);
        vm.roll(block.number + 31820);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(30798856045764179996668644420097086085284230935561890323957588206078041839712);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 16616);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 62944756922856809066089965431865643216732794810598988207891186757997872343011);
        
        vm.warp(block.timestamp + 116617);
        vm.roll(block.number + 316);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 198);
        vm.roll(block.number + 54631);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 167701);
        vm.roll(block.number + 25054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584006913129639933);
        
        vm.warp(block.timestamp + 321923);
        vm.roll(block.number + 9242);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 455370);
        vm.roll(block.number + 9244);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 67421);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 33679);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 530622);
        vm.roll(block.number + 2655);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 2805);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000030000, 22276448546515793152334190365962721739087836915487063337795323158036626145134);
        
        vm.warp(block.timestamp + 422129);
        vm.roll(block.number + 15);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 1011);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 17958);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000001fffffffE, 40194286243637970790117788760794208347550605515361065083527267316613095335393);
        
        vm.warp(block.timestamp + 208326);
        vm.roll(block.number + 13633);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 103525691679120044733954815232444476871675786093333721633639690981544770010253);
        
        vm.warp(block.timestamp + 176757);
        vm.roll(block.number + 46778);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 9711388214913987736815119187819608060368028925907611918082146674733988117108);
        
        vm.warp(block.timestamp + 241200);
        vm.roll(block.number + 16618);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 564936);
        vm.roll(block.number + 44268);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000001fffffffE, 111368844158971511490699205189704869284366139656288143524132490030837216931112);
        
        vm.warp(block.timestamp + 315563);
        vm.roll(block.number + 9303);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 79052);
        vm.roll(block.number + 9766);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 309222);
        vm.roll(block.number + 27727);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 68721);
        vm.roll(block.number + 16617);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 137604);
        vm.roll(block.number + 27726);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269983665640564039457584007913129639938);
        
        vm.warp(block.timestamp + 253766);
        vm.roll(block.number + 415);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 73452);
        vm.roll(block.number + 31924);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 46152);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 108928958867933115951615546849276320363119117430779263646573324814208033001839);
        
        vm.warp(block.timestamp + 151877);
        vm.roll(block.number + 73);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 11586646961206025101674762516766708053302310476727735804011675193522330581665);
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322278);
        vm.roll(block.number + 32356);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 156493);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 240402);
        vm.roll(block.number + 41886);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 159);
        vm.roll(block.number + 11136);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 150291);
        vm.roll(block.number + 26979);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 150291);
        vm.roll(block.number + 39486);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.isExcluded(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 60311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 534683);
        vm.roll(block.number + 159);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 130684);
        vm.roll(block.number + 1393);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 502864);
        vm.roll(block.number + 8793);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 11586646961206025101674762516766708053302310476727735804011675193524784255108);
    }
    
    // Reproduced from: corpus/coverage/6624709683861329524.txt
    function test_auto_approve_10() public { 
        
        vm.warp(block.timestamp + 558874);
        vm.roll(block.number + 25804);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 65260);
        vm.roll(block.number + 26623);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 156494);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 83881744658722780098590357571782347516567537040499280534742686022781907080869);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 47036);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(95303407070355143832190097109041632400013613298775062952829984678753183940930);
        
        vm.warp(block.timestamp + 208715);
        vm.roll(block.number + 9245);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007913129639833);
        
        vm.warp(block.timestamp + 600200);
        vm.roll(block.number + 1611);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 159);
        vm.roll(block.number + 11136);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 150291);
        vm.roll(block.number + 26979);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 150291);
        vm.roll(block.number + 39486);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.isExcluded(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 60311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 534683);
        vm.roll(block.number + 159);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 130684);
        vm.roll(block.number + 1393);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 502864);
        vm.roll(block.number + 8793);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 11586646961206025101674762516766708053302310476727735804011675193524784255108);
        
        vm.warp(block.timestamp + 68614);
        vm.roll(block.number + 1753);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 481694633349570887156704942548775550428840511507556037503);
        
        vm.warp(block.timestamp + 16024);
        vm.roll(block.number + 1333);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 111366781667255986277278494569256872624449773559251679704141478323986453050984);
        
        vm.warp(block.timestamp + 710);
        vm.roll(block.number + 57397);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 352382);
        vm.roll(block.number + 55458);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 2056);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 41897562514850834435852087910709843693608588772924032646240098062404590578881);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 94534204009149481126623923846984685017757240292433525384125356058067878153188);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 36776);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(28634231695026009594403212062840626637745988086591573983469006392305863579156);
        
        vm.warp(block.timestamp + 574792);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(684);
        
        vm.warp(block.timestamp + 497427);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(81643762689969247835167678555632138693164458953638094831028109527192613615963);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 37780);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 63);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 57908875580903294971279612549304898477299981380880223397711940089327683075886);
        
        vm.warp(block.timestamp + 156514);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(6616970660932465670223138382635197828575190514886719908268458127463558358486);
        
        vm.warp(block.timestamp + 483716);
        vm.roll(block.number + 28747);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 335897);
        vm.roll(block.number + 12042);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 12218136309645283520272622142349814395038964609963939477351986220659990972551);
        
        vm.warp(block.timestamp + 337328);
        vm.roll(block.number + 28358);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 770);
        vm.roll(block.number + 33320);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 52516);
        vm.roll(block.number + 25576);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457583007913129639939);
        
        vm.warp(block.timestamp + 142243);
        vm.roll(block.number + 25164);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(125);
        
        vm.warp(block.timestamp + 224);
        vm.roll(block.number + 33612);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(92458555684912247548972754814362236154612252);
        
        vm.warp(block.timestamp + 222734);
        vm.roll(block.number + 37197);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 332684);
        vm.roll(block.number + 217);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 35549483885239138298105960960204366134716344016662768804479557963213061311902);
        
        vm.warp(block.timestamp + 9820);
        vm.roll(block.number + 8);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 8798776620094455090743044231408879218990896380465840139258658302179701237544);
        
        vm.warp(block.timestamp + 178764);
        vm.roll(block.number + 13483);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 577);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 59079);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(96075748700448905065095750501350216071736100517570564512175598301279102440275);
        
        vm.warp(block.timestamp + 493219);
        vm.roll(block.number + 48042);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 37225);
        vm.roll(block.number + 13368);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 27);
        vm.roll(block.number + 55901);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 110456);
        vm.roll(block.number + 6541);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 353047);
        vm.roll(block.number + 31129);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 263177);
        vm.roll(block.number + 229);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 61909);
        vm.roll(block.number + 40546);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 104449371512388909839602249015080615508940419234821559591904690430974358973175);
        
        vm.warp(block.timestamp + 376440);
        vm.roll(block.number + 4537);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 34752);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 3072126057040219027376723694);
        
        vm.warp(block.timestamp + 260647);
        vm.roll(block.number + 11333);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 342961);
        vm.roll(block.number + 338);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 13904);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 507075);
        vm.roll(block.number + 16617);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 835);
        vm.roll(block.number + 10511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639925);
        
        vm.warp(block.timestamp + 549018);
        vm.roll(block.number + 96);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 50154);
        vm.roll(block.number + 418);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 153704);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 460739);
        vm.roll(block.number + 13833);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 85182010270092344869612516048475111482314464178278292528465125945559762804329);
        
        vm.warp(block.timestamp + 579134);
        vm.roll(block.number + 21905);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 79657712093864726440536345106556106303109596309057111994548685922925628423874);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 11178);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 24535487105401006766554625081833208968575919635265619319789038729622541289);
        
        vm.warp(block.timestamp + 377034);
        vm.roll(block.number + 44443);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(99947761876166250693692099925814117025020269110199406467223483060626555249585);
        
        vm.warp(block.timestamp + 233743);
        vm.roll(block.number + 57115);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(66512403259052567293224790672333111470125146650772856899497930341351469173115);
        
        vm.warp(block.timestamp + 178);
        vm.roll(block.number + 33209);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 101846203348777253566463943259608234868194086296065758229587818357431384111955);
        
        vm.warp(block.timestamp + 313);
        vm.roll(block.number + 47976);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 23293);
        vm.roll(block.number + 4824);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 403239);
        vm.roll(block.number + 53016);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 378092);
        vm.roll(block.number + 36531);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 64392425779917401975664721778645781371979272845047503299472614588386621192308);
        
        vm.warp(block.timestamp + 260647);
        vm.roll(block.number + 789);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 186285);
        vm.roll(block.number + 48888);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 329874);
        vm.roll(block.number + 4672);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 431069);
        vm.roll(block.number + 38031);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 336933);
        vm.roll(block.number + 16493);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 411518);
        vm.roll(block.number + 12891);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(36183451837425779091474149661956990868496024429395600641789128216999617420463);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 56266);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 216908);
        vm.roll(block.number + 54426);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 93575695590571613112449607542470025642631981407482077052655126688388671054333);
        
        vm.warp(block.timestamp + 156155);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 43456226793091635129549894431909753361382737997827209935944410951559631906295);
        
        vm.warp(block.timestamp + 424739);
        vm.roll(block.number + 17909);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 474053);
        vm.roll(block.number + 56262);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 213);
        vm.roll(block.number + 58828);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 62956030836587964938252990732581926881743035404557026294378930121200077278461);
        
        vm.warp(block.timestamp + 476086);
        vm.roll(block.number + 47976);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 510660);
        vm.roll(block.number + 27728);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 34092);
        vm.roll(block.number + 32356);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 582926);
        vm.roll(block.number + 73);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 479426);
        vm.roll(block.number + 51841);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(474);
        
        vm.warp(block.timestamp + 303151);
        vm.roll(block.number + 41687);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 103746268951712019861466534673506903019579137474675732617010056993344659083792);
        
        vm.warp(block.timestamp + 41083);
        vm.roll(block.number + 26603);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 573309);
        vm.roll(block.number + 33);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 415160);
        vm.roll(block.number + 34252);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 101199987064470666082803139465225732092821622859568875408676015306540262308289);
        
        vm.warp(block.timestamp + 490364);
        vm.roll(block.number + 130);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 316);
        vm.roll(block.number + 23645);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000010000, 1664813737097892679771628940770044017053990575016544227306461813250862998375);
        
        vm.warp(block.timestamp + 73);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 70932);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 13519530677522410617824018242012049369253820988353864193999693778033478014);
        
        vm.warp(block.timestamp + 208060);
        vm.roll(block.number + 32266);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 255999);
        vm.roll(block.number + 43005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 155701);
        vm.roll(block.number + 2080);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 632);
    }
    
    // Reproduced from: corpus/coverage/4470965333457626700.txt
    function test_auto_transferOwnership_11() public { 
        
        vm.warp(block.timestamp + 34094);
        vm.roll(block.number + 28732);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000030000, 83938656932926941581048042870709768031267257855711369087035431620926014840189);
        
        vm.warp(block.timestamp + 68620);
        vm.roll(block.number + 25363);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 46588147871579805772192411845805309331115014934771441164479325056473659038955);
        
        vm.warp(block.timestamp + 416701);
        vm.roll(block.number + 36740);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 625);
        
        vm.warp(block.timestamp + 405941);
        vm.roll(block.number + 30424);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 224);
        vm.roll(block.number + 57431);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 10789);
        vm.roll(block.number + 13855);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 37887);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 318482);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 361752);
        vm.roll(block.number + 21899);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 393036);
        vm.roll(block.number + 17861);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(657);
        
        vm.warp(block.timestamp + 104407);
        vm.roll(block.number + 39214);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 131389);
        vm.roll(block.number + 34224);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 103842517500817027877377896911013160414743739962523668260623104289670928218772);
        
        vm.warp(block.timestamp + 253761);
        vm.roll(block.number + 19864);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 473993);
        vm.roll(block.number + 56760);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(19334799900742191644780725243278642303945404498620597828925625253132318782291);
        
        vm.warp(block.timestamp + 460715);
        vm.roll(block.number + 33527);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 68715);
        vm.roll(block.number + 57102);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 237354);
        vm.roll(block.number + 16619);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 559419);
        vm.roll(block.number + 23569);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 4518767544521719717311890108990847287153794703240256596964729629872544370612);
        
        vm.warp(block.timestamp + 551061);
        vm.roll(block.number + 53005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 64773769905702817257766736391111797536582466373748146550055882595684958201068);
        
        vm.warp(block.timestamp + 329278);
        vm.roll(block.number + 60292);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 106394469773289363899736372158592757747862998073248732719798370733958337212167);
        
        vm.warp(block.timestamp + 654);
        vm.roll(block.number + 15428);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 16);
        vm.roll(block.number + 26031);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 299464);
        vm.roll(block.number + 56539);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(557);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 136202);
        vm.roll(block.number + 20413);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 472654);
        vm.roll(block.number + 59789);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.tokenFromReflection(66458036706055988391957581466080907029951271159290205347301379465108453862316);
        
        vm.warp(block.timestamp + 583295);
        vm.roll(block.number + 49003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 460609);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x3b036A2701112D8429C38bc7dc75165e2Ab2C002, 87030684088760254482983803199736465931176316097146563224866485024517224600938);
        
        vm.warp(block.timestamp + 258);
        vm.roll(block.number + 621);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 278865);
        vm.roll(block.number + 27386);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(481694633349570887156704942548775550428840511507556038176);
        
        vm.warp(block.timestamp + 493277);
        vm.roll(block.number + 14675);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 520383);
        vm.roll(block.number + 2340);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(17024928021856745246163225116978241765981084003416194979909664766296143530441);
        
        vm.warp(block.timestamp + 322315);
        vm.roll(block.number + 34137);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 32557236424818948851982375416939165979183615808768874754495516222280236052099);
        
        vm.warp(block.timestamp + 451885);
        vm.roll(block.number + 23047);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 120823);
        vm.roll(block.number + 24851);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 12976);
        vm.roll(block.number + 55587);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 48093);
        vm.roll(block.number + 58698);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 331416);
        vm.roll(block.number + 19689);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(8648508271791121733872993631432632242354822095208605409825362078497094719834);
        
        vm.warp(block.timestamp + 225125);
        vm.roll(block.number + 43618);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(24400279459129673802643069207659529851038647504998063097438584821240929683751);
        
        vm.warp(block.timestamp + 68775);
        vm.roll(block.number + 13641);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 545068);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 46569906663444629442709018316601333209907518294819891740127917361359800147921);
        
        vm.warp(block.timestamp + 250245);
        vm.roll(block.number + 22213);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 187462);
        vm.roll(block.number + 66);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 963);
        vm.roll(block.number + 501);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 287929);
        vm.roll(block.number + 3553);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(67208606961693422036982573882751128312035900669532526319360785355691663346942);
        
        vm.warp(block.timestamp + 10732);
        vm.roll(block.number + 48577);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 567740);
        vm.roll(block.number + 36766);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 1701718147300436480825304555722664833546167418855683031362518550157100829192);
        
        vm.warp(block.timestamp + 362910);
        vm.roll(block.number + 13328);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 324004);
        vm.roll(block.number + 28232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 105197);
        vm.roll(block.number + 30904);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 95433);
        vm.roll(block.number + 34137);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(66662329298032995232239246561970774614165515729796832104286305589948278332689);
        
        vm.warp(block.timestamp + 279428);
        vm.roll(block.number + 9996);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 427482);
        vm.roll(block.number + 40331);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 7699);
        vm.roll(block.number + 37665);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 430047);
        vm.roll(block.number + 19626);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x3b036A2701112D8429C38bc7dc75165e2Ab2C002);
        
        vm.warp(block.timestamp + 40482);
        vm.roll(block.number + 38);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 168071);
        vm.roll(block.number + 10562);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 44678572675414162529534139600676426755567309109196973164364229640464318976533);
        
        vm.warp(block.timestamp + 278865);
        vm.roll(block.number + 51209);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 432275);
        vm.roll(block.number + 47195);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 135);
        vm.roll(block.number + 22202);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 2999999999998);
        
        vm.warp(block.timestamp + 441927);
        vm.roll(block.number + 103);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 110815773813615088299699734245573754667027314619487140575948737780338162511527);
        
        vm.warp(block.timestamp + 451872);
        vm.roll(block.number + 42485);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 515069);
        vm.roll(block.number + 32890);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 575092);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 61);
        vm.roll(block.number + 50892);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 4469);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 755);
        vm.roll(block.number + 14798);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 169286732553511381548816442583553);
        
        vm.warp(block.timestamp + 217141);
        vm.roll(block.number + 2392);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 512193);
        vm.roll(block.number + 41495);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 162962);
        vm.roll(block.number + 10555);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(67542022752126863913971053829354604053105995911354173657157025498998190569701);
        
        vm.warp(block.timestamp + 354530);
        vm.roll(block.number + 5722);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 224579);
        vm.roll(block.number + 26813);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 504649);
        vm.roll(block.number + 31121);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(88584506417110897055468082036130368123403836206519026250809794999673484831570);
        
        vm.warp(block.timestamp + 120436);
        vm.roll(block.number + 2330);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 498473);
        vm.roll(block.number + 9349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 372631);
        vm.roll(block.number + 56532);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 170336);
        vm.roll(block.number + 48284);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x3b036A2701112D8429C38bc7dc75165e2Ab2C002);
        
        vm.warp(block.timestamp + 527299);
        vm.roll(block.number + 7077);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(1000000000000003);
        
        vm.warp(block.timestamp + 230554);
        vm.roll(block.number + 6271);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 42040);
        vm.roll(block.number + 6633);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(92347733641542594943911697019283957564634096046564017460687874036800859249425);
        
        vm.warp(block.timestamp + 215432);
        vm.roll(block.number + 27082);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 1524785992);
        
        vm.warp(block.timestamp + 277097);
        vm.roll(block.number + 5702);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 489881);
        vm.roll(block.number + 41914);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 430319);
        vm.roll(block.number + 34566);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 73146);
        vm.roll(block.number + 8499);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 196238);
        vm.roll(block.number + 2179);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 307504);
        vm.roll(block.number + 19355);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 321099);
        vm.roll(block.number + 517);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 145987);
        vm.roll(block.number + 17527);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(94977057031433728884482496553318872072844479056235194159526282845512254859059);
        
        vm.warp(block.timestamp + 299464);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 14441539254706787774629236048005205468858809346727616455169879352681597360825);
        
        vm.warp(block.timestamp + 275553);
        vm.roll(block.number + 50040);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 14672246078345491477635264796182893591423320459531435050352621579056051597996);
        
        vm.warp(block.timestamp + 26872);
        vm.roll(block.number + 28534);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 0);
        
        vm.warp(block.timestamp + 65320);
        vm.roll(block.number + 14798);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 384115);
        vm.roll(block.number + 35338);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 150291);
        vm.roll(block.number + 32266);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 710);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 178156);
        vm.roll(block.number + 46152);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 544570);
        vm.roll(block.number + 19353);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 94921316162206792039712516702801976404615828641936089996660447767696442370147);
        
        vm.warp(block.timestamp + 372404);
        vm.roll(block.number + 4293);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 43151);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
    }
    
    // Reproduced from: corpus/coverage/2452010011094317707.txt
    function test_auto_transferFrom_12() public { 
        
        vm.warp(block.timestamp + 470952);
        vm.roll(block.number + 40447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 41687);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 23179479194372425561036635135884553058059411942919791295505020359858164951228);
        
        vm.warp(block.timestamp + 264224);
        vm.roll(block.number + 42596);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 260647);
        vm.roll(block.number + 58938);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 207761);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 338);
        
        vm.warp(block.timestamp + 60);
        vm.roll(block.number + 33394);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 247844);
        vm.roll(block.number + 38718);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 418);
        
        vm.warp(block.timestamp + 156493);
        vm.roll(block.number + 13570);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 418);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(51026442951844773768443496363511226269821191814048708026446382256952070562042);
        
        vm.warp(block.timestamp + 260018);
        vm.roll(block.number + 5010);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 185430);
        vm.roll(block.number + 119);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 540357);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 419313);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 386817);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 352381);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 559456);
        vm.roll(block.number + 4102);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 28553417228010996467535496819910137186340062566100397208696028853580490515595);
        
        vm.warp(block.timestamp + 549841);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639939);
        
        vm.warp(block.timestamp + 472339);
        vm.roll(block.number + 9245);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 84915380665155504443102834134758153052832924433051635059491998009345608335871);
        
        vm.warp(block.timestamp + 421382);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 86431964595783164638209183089354141593341031957484388883257536035334119691408);
        
        vm.warp(block.timestamp + 267194);
        vm.roll(block.number + 30173);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000030000, 54645626485781118472776066290849876241444903657361763510700725388674435740603);
        
        vm.warp(block.timestamp + 308293);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 253764);
        vm.roll(block.number + 62);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 12479755581815155253747228631124872028876256388397886367145633824270189347131);
        
        vm.warp(block.timestamp + 242408);
        vm.roll(block.number + 11136);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 46155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 386815);
        vm.roll(block.number + 2751);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 423355);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 510501);
        vm.roll(block.number + 56562);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 41933);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 19353);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 74985076877113695431477831390032349451080865528305179492653536504110468103862);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.name();
        
        vm.warp(block.timestamp + 263227);
        vm.roll(block.number + 18);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 37561);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 1524785993);
        
        vm.warp(block.timestamp + 352382);
        vm.roll(block.number + 27541);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 37778);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 39114);
        vm.roll(block.number + 20780);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 253762);
        vm.roll(block.number + 19532);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 16024);
        vm.roll(block.number + 352);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 199569);
        vm.roll(block.number + 39187);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 343009);
        vm.roll(block.number + 4353);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 190);
        vm.roll(block.number + 178);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 74019029576991625706725768693931155313388586536922561732315113061019203009520);
        
        vm.warp(block.timestamp + 186);
        vm.roll(block.number + 38206);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 285250);
        vm.roll(block.number + 16616);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 185946);
        vm.roll(block.number + 42360);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 324929);
        vm.roll(block.number + 5458);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 316);
        vm.roll(block.number + 57587);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 253764);
        vm.roll(block.number + 32969);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 28081);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 411368);
        vm.roll(block.number + 55014);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 11412320481685311301149935244761495022820148244446416485129500243662312120738);
        
        vm.warp(block.timestamp + 461532);
        vm.roll(block.number + 5997);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 68792);
        vm.roll(block.number + 34056);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 327553);
        vm.roll(block.number + 29739);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 207040);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 24104218780065279517640260403678985099363445499287228034444914112715678780302);
        
        vm.warp(block.timestamp + 156493);
        vm.roll(block.number + 3879);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 288282);
        vm.roll(block.number + 32934);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 47094305836639800473150220262527927528998095078549016081742049352614980063983);
        
        vm.warp(block.timestamp + 212988);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 297);
        vm.roll(block.number + 178);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 473993);
        vm.roll(block.number + 679);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 338307);
        vm.roll(block.number + 4091);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 12886399327118934140519310278374026237251886851490857397448364459343441098776);
        
        vm.warp(block.timestamp + 261535);
        vm.roll(block.number + 33643);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 54283057493185937099550463180335108059475487231165732254970376280078791436926);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 540222);
        vm.roll(block.number + 168);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 332222);
        vm.roll(block.number + 24708);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(57321302137570453554288446778442739937294002204181573198242156217476865948515);
        
        vm.warp(block.timestamp + 474053);
        vm.roll(block.number + 2181);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 65301545760439006715423245961731377280232898338433829032722614157626806568044);
        
        vm.warp(block.timestamp + 6);
        vm.roll(block.number + 8499);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 119);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(98086491757351218821346057672094605926083210433444900196505566072235578992193);
        
        vm.warp(block.timestamp + 62);
        vm.roll(block.number + 17382);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 24708);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 660);
        vm.roll(block.number + 22261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000000000, 69895187902751538981360846850589560124376130821766065220280409950428204275429);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 50235);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322315);
        vm.roll(block.number + 2472);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 492235);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 337468);
        vm.roll(block.number + 61);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 21481);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 288285);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 196238);
        vm.roll(block.number + 33643);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 261412);
        vm.roll(block.number + 160);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 191850);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 322315);
        vm.roll(block.number + 38903);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 4964);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 32737);
        vm.roll(block.number + 18712);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 9043021636441558286559808510174200541304943900357707766211081831336656205907);
        
        vm.warp(block.timestamp + 209698);
        vm.roll(block.number + 60192);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 123670);
        vm.roll(block.number + 13192);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 77354155377698851112329140677908896897560840506341757664266307331256416639062);
        
        vm.warp(block.timestamp + 48037);
        vm.roll(block.number + 36771);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584006913129639935);
        
        vm.warp(block.timestamp + 327137);
        vm.roll(block.number + 18653);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(331);
        
        vm.warp(block.timestamp + 548306);
        vm.roll(block.number + 297);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 360928);
        vm.roll(block.number + 13772);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 55748);
        vm.roll(block.number + 6988);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 582926);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 440925);
        vm.roll(block.number + 54062);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 168071);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1078151555510936173943542075442477770323602973533992367614870109026346373155);
        
        vm.warp(block.timestamp + 173466);
        vm.roll(block.number + 39187);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.owner();
        
        vm.warp(block.timestamp + 110456);
        vm.roll(block.number + 52348);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 34274);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 285);
        vm.roll(block.number + 33418);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 835);
        vm.roll(block.number + 56270);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 203118);
        vm.roll(block.number + 11385);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 71054);
        vm.roll(block.number + 29668);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 4539341652168834834);
        
        vm.warp(block.timestamp + 329131);
        vm.roll(block.number + 24700);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000020000, 5625535109609971470450239554578150986506134602432284938366265931907265761241);
    }
    
    // Reproduced from: corpus/coverage/5375110176535463509.txt
    function test_auto_decreaseAllowance_13() public { 
        
        vm.warp(block.timestamp + 79872);
        vm.roll(block.number + 35999);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 68651);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 409318);
        vm.roll(block.number + 26914);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(204);
        
        vm.warp(block.timestamp + 276898);
        vm.roll(block.number + 28037);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 417013);
        vm.roll(block.number + 52642);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 21916025535946302794329650632862892837578978198057026355681190265496964101928);
        
        vm.warp(block.timestamp + 98172);
        vm.roll(block.number + 33696);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 93288705235138605939127063137065823652805351893977576688677062916287184780719);
        
        vm.warp(block.timestamp + 664);
        vm.roll(block.number + 47836);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x3b036A2701112D8429C38bc7dc75165e2Ab2C002, 92019448481445224060979690552115850847400084822423756808215774663338548901881);
        
        vm.warp(block.timestamp + 498561);
        vm.roll(block.number + 27299);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.totalFees();
        
        vm.warp(block.timestamp + 114625);
        vm.roll(block.number + 32460);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 475590);
        vm.roll(block.number + 57618);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 26911211372189428082917757955252423779633974684951256887569170076167905467474);
        
        vm.warp(block.timestamp + 330100);
        vm.roll(block.number + 42326);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 62216028322234080763399416064983320493486658137070537894609342584676986306870);
        
        vm.warp(block.timestamp + 455395);
        vm.roll(block.number + 32834);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 106);
        
        vm.warp(block.timestamp + 505771);
        vm.roll(block.number + 36950);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000001fffffffE, 83881744658722780098590357571782347516567537040499280534742686022781907082539);
        
        vm.warp(block.timestamp + 274143);
        vm.roll(block.number + 168);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(825);
        
        vm.warp(block.timestamp + 320141);
        vm.roll(block.number + 4042);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 30200);
        vm.roll(block.number + 43546);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 17098);
        vm.roll(block.number + 39436);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 869);
        vm.roll(block.number + 41942);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(46400713426734125889029916786110589444915097079327983339875671212055503459217);
        
        vm.warp(block.timestamp + 183334);
        vm.roll(block.number + 53900);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 180315);
        vm.roll(block.number + 31482);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 542657);
        vm.roll(block.number + 25728);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 204164);
        vm.roll(block.number + 30826);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 561531);
        vm.roll(block.number + 857);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 368910);
        vm.roll(block.number + 45438);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 85072473462972191297483066249486180200930558400630288349101096858176762295529);
        
        vm.warp(block.timestamp + 379823);
        vm.roll(block.number + 36287);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 196238);
        vm.roll(block.number + 13221);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 237793);
        vm.roll(block.number + 208);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 164);
        
        vm.warp(block.timestamp + 356830);
        vm.roll(block.number + 13588);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 73259453627124705041574784301582315570821108419387926207713294856853448619059);
        
        vm.warp(block.timestamp + 163565);
        vm.roll(block.number + 24478);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 355806);
        vm.roll(block.number + 26222);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 555466);
        vm.roll(block.number + 25811);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 529248);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 186733);
        vm.roll(block.number + 26414);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 500631);
        vm.roll(block.number + 54672);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(10487942342092888781676864649007619112296538514068427175561624250974064955071);
        
        vm.warp(block.timestamp + 52951);
        vm.roll(block.number + 27724);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 195335);
        vm.roll(block.number + 44642);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 530613);
        vm.roll(block.number + 14837);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 60164981504060500278150001800378975123525813639751504935513151806249045815370);
        
        vm.warp(block.timestamp + 198461);
        vm.roll(block.number + 10982);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(25463073158414208624658587795017384144949299526579451341187243741191782607340);
        
        vm.warp(block.timestamp + 582182);
        vm.roll(block.number + 16617);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 287966);
        vm.roll(block.number + 4646);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 192981);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x3b036A2701112D8429C38bc7dc75165e2Ab2C002, 74705901105723640233119279074199609551648505296720160772629675944566386987310);
        
        vm.warp(block.timestamp + 107524);
        vm.roll(block.number + 5351);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 165886);
        vm.roll(block.number + 51768);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(95942376448611828975051495187035093411955295337722779313396159787962189603323);
        
        vm.warp(block.timestamp + 297665);
        vm.roll(block.number + 39158);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 5608137561367955477739643432873033079110748163755068267711287988590058872580);
        
        vm.warp(block.timestamp + 384853);
        vm.roll(block.number + 25003);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 536993);
        vm.roll(block.number + 23626);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 108474);
        vm.roll(block.number + 17345);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 326788);
        vm.roll(block.number + 35657);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 57510152963593591737944371904925560154719146339234596015222175594807340609660);
        
        vm.warp(block.timestamp + 433198);
        vm.roll(block.number + 37073);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 582035);
        vm.roll(block.number + 38991);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 627);
        vm.roll(block.number + 284);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 151);
        vm.roll(block.number + 35926);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 430545);
        vm.roll(block.number + 4517);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 474729);
        vm.roll(block.number + 7482);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 5404181017728498454146120263144230667495598291439);
        
        vm.warp(block.timestamp + 188268);
        vm.roll(block.number + 36521);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 16376188728715950331215201836741409250120947582617453503264740891965159572073);
        
        vm.warp(block.timestamp + 455442);
        vm.roll(block.number + 22245);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000000000, 84559729503520664500131799621476722704019371547820523775721916193490595335104);
        
        vm.warp(block.timestamp + 863);
        vm.roll(block.number + 44907);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 228815);
        vm.roll(block.number + 39642);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 475108);
        vm.roll(block.number + 7046);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 19414319160543991967639767739822065257555084637234960589291562629693211554575);
        
        vm.warp(block.timestamp + 430047);
        vm.roll(block.number + 10008);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(8369151336184777768669628193091685851531647434074139688936166674938872671576);
        
        vm.warp(block.timestamp + 248602);
        vm.roll(block.number + 14858);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 126729);
        vm.roll(block.number + 11136);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 109990);
        vm.roll(block.number + 8499);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 500889);
        vm.roll(block.number + 45858);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 371);
        vm.roll(block.number + 38013);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 360839);
        vm.roll(block.number + 55042);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 691);
        vm.roll(block.number + 2472);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 495767);
        vm.roll(block.number + 27484);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 457933);
        vm.roll(block.number + 53125);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 524477);
        vm.roll(block.number + 46479);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 527355);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 471151);
        vm.roll(block.number + 42259);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 499555);
        vm.roll(block.number + 9303);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 101897396638226626523277523541755093353488175373585865925079058970709439236198);
        
        vm.warp(block.timestamp + 273116);
        vm.roll(block.number + 31247);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 75135450606624629732236640123201743367208308692347576605347488780232691218060);
        
        vm.warp(block.timestamp + 406);
        vm.roll(block.number + 632);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 23418);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 37565);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 353);
        vm.roll(block.number + 60115);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 42220676392436572474304037154033046374198100540071804154988905974372744643185);
        
        vm.warp(block.timestamp + 594097);
        vm.roll(block.number + 14006);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000030000, 4417996705917049739162574078112705043717037049151325579544042489604236367293);
        
        vm.warp(block.timestamp + 218995);
        vm.roll(block.number + 53161);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(605897956060752012098011478895368118330396386125894546851024785068474898852);
        
        vm.warp(block.timestamp + 593740);
        vm.roll(block.number + 50460);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 194385);
        vm.roll(block.number + 25784);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 201797);
        vm.roll(block.number + 15435);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 369929);
        vm.roll(block.number + 3343);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 50761);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 313296);
        vm.roll(block.number + 55660);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x3b036A2701112D8429C38bc7dc75165e2Ab2C002, 78096177235459746684164054136687762861272142510801977425342696525217517992726);
        
        vm.warp(block.timestamp + 593126);
        vm.roll(block.number + 52938);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 89404);
        vm.roll(block.number + 27172);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 21793858523754478747366690955372811828647035776228157267764988022609467152187);
        
        vm.warp(block.timestamp + 405593);
        vm.roll(block.number + 19009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x3b036A2701112D8429C38bc7dc75165e2Ab2C002);
        
        vm.warp(block.timestamp + 35);
        vm.roll(block.number + 498);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 105438062164249533205801515105255543458131270142224101157403003005973289653289);
        
        vm.warp(block.timestamp + 279097);
        vm.roll(block.number + 37777);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 20749);
        vm.roll(block.number + 49134);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 56126519712390197806514703252346946134270865057913012048134595612793618010409);
        
        vm.warp(block.timestamp + 278865);
        vm.roll(block.number + 21588);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 306334);
        vm.roll(block.number + 498);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 427561);
        vm.roll(block.number + 51279);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 14503);
        vm.roll(block.number + 59336);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 302266);
        vm.roll(block.number + 32901);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 125349);
        vm.roll(block.number + 55656);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 109395941855385339606987508971645541739672617001556121326209277795687960502601);
        
        vm.warp(block.timestamp + 379948);
        vm.roll(block.number + 8621);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 65669051589656380632371595459787503827030785509916798594198684104828995281934);
        
        vm.warp(block.timestamp + 392154);
        vm.roll(block.number + 55217);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 101452154301138530078136022864434483335685310773755945402449301445611497661757);
    }
    
    // Reproduced from: corpus/coverage/6270226974646935371.txt
    function test_auto_setBuyCooldown_14() public { 
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 2056);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 41897562514850834435852087910709843693608588772924032646240098062404590578881);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 94534204009149481126623923846984685017757240292433525384125356058067878153188);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 36776);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(28634231695026009594403212062840626637745988086591573983469006392305863579156);
        
        vm.warp(block.timestamp + 574792);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(684);
        
        vm.warp(block.timestamp + 497427);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(81643762689969247835167678555632138693164458953638094831028109527192613615963);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 37780);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 63);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 57908875580903294971279612549304898477299981380880223397711940089327683075886);
        
        vm.warp(block.timestamp + 204901);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 322364);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 149441);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 37340993123830311029043545930748396212730409133102555700564327490076206872104);
        
        vm.warp(block.timestamp + 574797);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 68613);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 114113078977169923370862901683983877483415622699053162701809582076321165020550);
        
        vm.warp(block.timestamp + 142760);
        vm.roll(block.number + 48886);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 352382);
        vm.roll(block.number + 44284);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 68609);
        vm.roll(block.number + 8357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 488898);
        vm.roll(block.number + 22799);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 16620);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 253766);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 98);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 48887);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 999999999999999999999999999999999);
        
        vm.warp(block.timestamp + 14);
        vm.roll(block.number + 36640);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322312);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 87112);
        vm.roll(block.number + 19349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 14370);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 253767);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 288285);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 226545);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 574792);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 101875180709066583016577294777257715463416988271649461192206623741483201036079);
        
        vm.warp(block.timestamp + 115654);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007913129639877);
        
        vm.warp(block.timestamp + 574795);
        vm.roll(block.number + 37781);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 10910943530857615213418817355447168303417964692320602309801573917083211844140);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 27778);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 165881);
        vm.roll(block.number + 4967);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 352383);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639833);
        
        vm.warp(block.timestamp + 288283);
        vm.roll(block.number + 19351);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 17);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 2453673443);
        
        vm.warp(block.timestamp + 386821);
        vm.roll(block.number + 20269);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 118);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639927);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 19353);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 83416559193982300860783771278964034910463385775883983581522922172306060195339);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639833);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269983665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 501412);
        vm.roll(block.number + 46156);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457583007913129639935);
        
        vm.warp(block.timestamp + 386819);
        vm.roll(block.number + 27728);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(1000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(100589381944162386433140668003859364706766150155931438215364354148621422534916);
        
        vm.warp(block.timestamp + 101);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 386821);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 19350);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 488898);
        vm.roll(block.number + 37799);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 288283);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 54689659588699084284262385987303526978748790968261739261931096776834527882204);
        
        vm.warp(block.timestamp + 6);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 21);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 38227);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 37780);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 23507146819772728476134485003621009038778047439509004121617827378453290821044);
        
        vm.warp(block.timestamp + 165884);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 2056);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(113756242139351600426804512012611422002702457993700396212989833633083924347524);
        
        vm.warp(block.timestamp + 68612);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 322359);
        vm.roll(block.number + 18);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 353694);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 29524);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 90982368014223019285999719970038261338877010623386271331703606111509456988206);
        
        vm.warp(block.timestamp + 409454);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(4329628913452585511003128875205636770014437874678890559081120145815797687669);
        
        vm.warp(block.timestamp + 288281);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 102);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 119);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639833);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 34094);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 16614);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 68614);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 27723);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 352381);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 588040);
        vm.roll(block.number + 28733);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 36777);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 9242);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 253763);
        vm.roll(block.number + 6740);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 68610);
        vm.roll(block.number + 5010);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 386819);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 63);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 253765);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(false);
    }
    
    // Reproduced from: corpus/coverage/839525126075052835.txt
    function test_auto_approve_15() public { 
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 2056);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 41897562514850834435852087910709843693608588772924032646240098062404590578881);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 94534204009149481126623923846984685017757240292433525384125356058067878153188);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 36776);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(28634231695026009594403212062840626637745988086591573983469006392305863579156);
        
        vm.warp(block.timestamp + 574792);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(684);
        
        vm.warp(block.timestamp + 497427);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(81643762689969247835167678555632138693164458953638094831028109527192613615963);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 37780);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 63);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 57908875580903294971279612549304898477299981380880223397711940089327683075886);
        
        vm.warp(block.timestamp + 204901);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 322364);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 149441);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 37340993123830311029043545930748396212730409133102555700564327490076206872104);
        
        vm.warp(block.timestamp + 574797);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 68613);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 114113078977169923370862901683983877483415622699053162701809582076321165020550);
        
        vm.warp(block.timestamp + 142760);
        vm.roll(block.number + 48886);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 352382);
        vm.roll(block.number + 44284);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 68609);
        vm.roll(block.number + 8357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 488898);
        vm.roll(block.number + 22799);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 16620);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 253766);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 98);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 48887);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 999999999999999999999999999999999);
        
        vm.warp(block.timestamp + 14);
        vm.roll(block.number + 36640);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322312);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 87112);
        vm.roll(block.number + 19349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 14370);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 253767);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 288285);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 226545);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 574792);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 101875180709066583016577294777257715463416988271649461192206623741483201036079);
        
        vm.warp(block.timestamp + 115654);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007913129639877);
        
        vm.warp(block.timestamp + 574795);
        vm.roll(block.number + 37781);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 10910943530857615213418817355447168303417964692320602309801573917083211844140);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 27778);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 165881);
        vm.roll(block.number + 4967);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 352383);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639833);
        
        vm.warp(block.timestamp + 288283);
        vm.roll(block.number + 19351);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 66001036902199510828399973797950770180939719371997821115209947353465599627784);
        
        vm.warp(block.timestamp + 34089);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 33726767237739053402836340766374552305255507105832784910541071939071634852136);
        
        vm.warp(block.timestamp + 11232);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.allowance(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 18454);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 334364);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639927);
        
        vm.warp(block.timestamp + 34095);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(8380899209116413419168202218959386465918892702692380);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 40371);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 322278);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 165886);
        vm.roll(block.number + 19349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2269701015236749229585657504200323137147507709507829960629774724337610424630);
        
        vm.warp(block.timestamp + 77720);
        vm.roll(block.number + 48887);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322361);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 488898);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584006913129640136);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584004913129639935);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(50903674176312504580284908418712611796672390543533936563482890956593318238815);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 34093);
        vm.roll(block.number + 45294);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 118);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 102811623225528356254252915697237687098506069101291692269488756569852909642753);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 98);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 253763);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 186000);
        vm.roll(block.number + 4962);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000000FFFFfFFF, 63920819898994629644836369275627244198808018456788759041620359480130476934401);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(57);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 574798);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 310332);
        vm.roll(block.number + 61);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 5008);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 4962);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 5019);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 36370349973803481484467220668750378435797451765922140102132083900499278377351);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 15);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 18);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 19351);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 96424429859491216542773504884599967822414958259195244575269180511128976392111);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 253762);
        vm.roll(block.number + 9241);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 353694);
        vm.roll(block.number + 28728);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 61);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 9242);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 600587);
        vm.roll(block.number + 56264);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 574798);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 353694);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 13642);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(0);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 19353);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 16);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 14706538896928581081843851979925052027534393659788907032132600752195748486348);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 234414);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 61);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 17084);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 119);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 12295048337728931260511901643164477355674903914633875465395504999647127154000);
        
        vm.warp(block.timestamp + 599401);
        vm.roll(block.number + 62);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 611);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 48890);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(2453673443);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 4967);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1);
    }
    
    // Reproduced from: corpus/coverage/2116817514025541715.txt
    function test_auto_transferFrom_16() public { 
        
        vm.warp(block.timestamp + 558874);
        vm.roll(block.number + 25804);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 65260);
        vm.roll(block.number + 26623);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 156494);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 83881744658722780098590357571782347516567537040499280534742686022781907080869);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 47036);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(95303407070355143832190097109041632400013613298775062952829984678753183940930);
        
        vm.warp(block.timestamp + 208715);
        vm.roll(block.number + 9245);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007913129639833);
        
        vm.warp(block.timestamp + 600200);
        vm.roll(block.number + 1611);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 159);
        vm.roll(block.number + 11136);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 150291);
        vm.roll(block.number + 26979);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 150291);
        vm.roll(block.number + 39486);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.isExcluded(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 60311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 534683);
        vm.roll(block.number + 159);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 422865);
        vm.roll(block.number + 19648);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 112833434328498441959722210915029679236141524483196582641753965105100349568344);
        
        vm.warp(block.timestamp + 586618);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 563234);
        vm.roll(block.number + 28862);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322274);
        vm.roll(block.number + 30173);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 238918);
        vm.roll(block.number + 60252);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 139399);
        vm.roll(block.number + 28734);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(84617589604093056483408955150507487949002523963150886995836009159202930318071);
        
        vm.warp(block.timestamp + 788);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000030000, 93551411616292256317082777861604866400257719736826814457077777844611401237620);
        
        vm.warp(block.timestamp + 14);
        vm.roll(block.number + 34579);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 215770);
        vm.roll(block.number + 16959);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 25912);
        vm.roll(block.number + 46308);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 170247);
        vm.roll(block.number + 30294);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(47498384373337420399325746896094968386905163153681477988104773608276591987367);
        
        vm.warp(block.timestamp + 259838);
        vm.roll(block.number + 19864);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 22215);
        vm.roll(block.number + 60311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 5067244642209595727619285393670863595193068280540951530897341370646608812245);
        
        vm.warp(block.timestamp + 254518);
        vm.roll(block.number + 22458);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322364);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 214826);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(276688914308741529350000203306674961377976127436103323396515126383081713797);
        
        vm.warp(block.timestamp + 290175);
        vm.roll(block.number + 25502);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 12697380679170228366087240819757114489359342512975885261836137048205506921588);
        
        vm.warp(block.timestamp + 279418);
        vm.roll(block.number + 59092);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 170700);
        vm.roll(block.number + 39830);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 29779);
        vm.roll(block.number + 49092);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 246088);
        vm.roll(block.number + 42386);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(67591204648116100455074411833156404444396466817544282257890968789409561562009);
        
        vm.warp(block.timestamp + 77616);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 271811);
        vm.roll(block.number + 48418);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 295193);
        vm.roll(block.number + 38959);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 246555);
        vm.roll(block.number + 41594);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 36827);
        vm.roll(block.number + 30173);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 88162238679670856042520537996472452959974750172432244540342354339096350616533);
        
        vm.warp(block.timestamp + 142192);
        vm.roll(block.number + 15173);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 216905);
        vm.roll(block.number + 42360);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(25157598746431142495253090934293075321040035858844102187857823911408708243167);
        
        vm.warp(block.timestamp + 301143);
        vm.roll(block.number + 129);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 398925);
        vm.roll(block.number + 743);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 386450);
        vm.roll(block.number + 13763);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 165289);
        vm.roll(block.number + 25);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(103525691679120044733954815232444476871675786093333721633639690981544770010352);
        
        vm.warp(block.timestamp + 230472);
        vm.roll(block.number + 52454);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 253623);
        vm.roll(block.number + 49418);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 278587);
        vm.roll(block.number + 22261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 593834);
        vm.roll(block.number + 9528);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 119564);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 42306);
        vm.roll(block.number + 47667);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 361752);
        vm.roll(block.number + 41933);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 3000000000000000000000000000000);
        
        vm.warp(block.timestamp + 355859);
        vm.roll(block.number + 43073);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 394659);
        vm.roll(block.number + 30370);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 115024677519084381702759839645547205766154475326683093043631158556617489182523);
        
        vm.warp(block.timestamp + 403463);
        vm.roll(block.number + 55123);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 12476);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 112806);
        vm.roll(block.number + 5627);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 139399);
        vm.roll(block.number + 5476);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 305637);
        vm.roll(block.number + 16620);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 68106);
        vm.roll(block.number + 38005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 368405);
        vm.roll(block.number + 56692);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 40211740494431805601470336027671162588876989494164690957807819969578144165927);
        
        vm.warp(block.timestamp + 68793);
        vm.roll(block.number + 15924);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 103585126654616743926507137095298049571485397328505529777040072934599956379477);
        
        vm.warp(block.timestamp + 310812);
        vm.roll(block.number + 27055);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 482378);
        vm.roll(block.number + 36740);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 529074);
        vm.roll(block.number + 48885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 15227);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 1000000000000000000000000000000001);
        
        vm.warp(block.timestamp + 68609);
        vm.roll(block.number + 34818);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 400254);
        vm.roll(block.number + 35252);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 260587);
        vm.roll(block.number + 29168);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 13446749314225347860336142345473355755942523254842276796452809784966965722536);
        
        vm.warp(block.timestamp + 372631);
        vm.roll(block.number + 46107);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(518946384026617567490014747547648484605322335669527763196577668520454821396);
        
        vm.warp(block.timestamp + 502966);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 28506881299706885038004142093716534854795745207241821351180142383451696943075);
        
        vm.warp(block.timestamp + 553819);
        vm.roll(block.number + 9693);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 302290);
        vm.roll(block.number + 55950);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 19994);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 77027);
        vm.roll(block.number + 197);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 34293);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 520095);
        vm.roll(block.number + 50235);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 196080);
        vm.roll(block.number + 41315);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000000FFFFfFFF, 111332210703622187942618259441284666633173105982840067540280950042498629619286);
        
        vm.warp(block.timestamp + 37225);
        vm.roll(block.number + 37380);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 260);
        vm.roll(block.number + 45283);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 361752);
        vm.roll(block.number + 16799);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 549018);
        vm.roll(block.number + 41940);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 106107915006511232666913983357184475937918583827296257673662580810467264157091);
        
        vm.warp(block.timestamp + 379054);
        vm.roll(block.number + 2724);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 35254);
        vm.roll(block.number + 189);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 536279);
        vm.roll(block.number + 18683);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 6955118631357411269179565933741817310533009283814400867370339469036902882638);
        
        vm.warp(block.timestamp + 367178);
        vm.roll(block.number + 59634);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 99993189815219834268572265211863689169054142008481329599566414292508712440895);
        
        vm.warp(block.timestamp + 282515);
        vm.roll(block.number + 19379);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(85404514584193541541288638363790198139430301438653842087482539160356859486969);
        
        vm.warp(block.timestamp + 488898);
        vm.roll(block.number + 4964);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 115);
        vm.roll(block.number + 35172);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(66507113991798593742938790221524473847976268551985239298852358756389676021858);
        
        vm.warp(block.timestamp + 525996);
        vm.roll(block.number + 24752);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 316);
        
        vm.warp(block.timestamp + 204405);
        vm.roll(block.number + 8977);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 6955118631357411269179565933741817310533009283814400867370339466036902882637);
        
        vm.warp(block.timestamp + 228);
        vm.roll(block.number + 35192);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 10056);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000000000, 47754743268411163777638884037072869126038025686201849522416825095235621740377);
        
        vm.warp(block.timestamp + 267194);
        vm.roll(block.number + 13328);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 396103);
        vm.roll(block.number + 45488);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 338876);
        vm.roll(block.number + 56444);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 423355);
        vm.roll(block.number + 12841);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 50047003335401356539967056233035887344319312148709474328826673417405646865804);
        
        vm.warp(block.timestamp + 488640);
        vm.roll(block.number + 2655);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(68169535605726808008124689732630172665059573930653503454699967454292629524133);
        
        vm.warp(block.timestamp + 158142);
        vm.roll(block.number + 58327);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
    }
    
    // Reproduced from: corpus/coverage/6402757291558688639.txt
    function test_auto_transferFrom_17() public { 
        
        vm.warp(block.timestamp + 558874);
        vm.roll(block.number + 25804);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 65260);
        vm.roll(block.number + 26623);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 156494);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 83881744658722780098590357571782347516567537040499280534742686022781907080869);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 47036);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(95303407070355143832190097109041632400013613298775062952829984678753183940930);
        
        vm.warp(block.timestamp + 208715);
        vm.roll(block.number + 9245);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007913129639833);
        
        vm.warp(block.timestamp + 600200);
        vm.roll(block.number + 1611);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 159);
        vm.roll(block.number + 11136);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 150291);
        vm.roll(block.number + 26979);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 137099);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 29161);
        vm.roll(block.number + 5726);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 316);
        
        vm.warp(block.timestamp + 306050);
        vm.roll(block.number + 13172);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 6860075672967100989634187098208855443824858471884046634651528339979786585570);
        
        vm.warp(block.timestamp + 141660);
        vm.roll(block.number + 2215);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(0);
        
        vm.warp(block.timestamp + 332876);
        vm.roll(block.number + 26407);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 207040);
        vm.roll(block.number + 20415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 498561);
        vm.roll(block.number + 18842);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 4091);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000002fFffFffD, 64068102349087448533404987697524858907820096974335911804836229254125989704760);
        
        vm.warp(block.timestamp + 389990);
        vm.roll(block.number + 11371);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 11867738167921894338600744491455907796133936185742391201808849432803674269020);
        
        vm.warp(block.timestamp + 516117);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 47036);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 72549);
        vm.roll(block.number + 14675);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 73965144169654834178422876135809230423743114337916713778673237397064965348743);
        
        vm.warp(block.timestamp + 543240);
        vm.roll(block.number + 13554);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 48037);
        vm.roll(block.number + 48620);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 39928331224959188950300877660769330304657074330797535229269399670685547646048);
        
        vm.warp(block.timestamp + 361752);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 287696);
        vm.roll(block.number + 3233);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 387956);
        vm.roll(block.number + 49092);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.name();
        
        vm.warp(block.timestamp + 474044);
        vm.roll(block.number + 1507);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 167701);
        vm.roll(block.number + 43618);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 85851856805964983861109554717532463238991786785182202436494263428415702422421);
        
        vm.warp(block.timestamp + 563550);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 559054);
        vm.roll(block.number + 58765);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 66653762110818526837943970538508339723661122126235037847747140186695418734526);
        
        vm.warp(block.timestamp + 515242);
        vm.roll(block.number + 29);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 71);
        vm.roll(block.number + 27217);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 317554);
        vm.roll(block.number + 34113);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000000000, 107206771343923937469611221087947477329444423740252852384827592771392206843094);
        
        vm.warp(block.timestamp + 322316);
        vm.roll(block.number + 15383);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 33635336146148235237735234935545713043810195418810751696499799848813891390827);
        
        vm.warp(block.timestamp + 260647);
        vm.roll(block.number + 51719);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 69553504655692259652512575902079331979169178634748651397334137984341278817792);
        
        vm.warp(block.timestamp + 434937);
        vm.roll(block.number + 22261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 141660);
        vm.roll(block.number + 28927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 44812958781100719423363863293433574789761036060233984269223616246713992092912);
        
        vm.warp(block.timestamp + 72008);
        vm.roll(block.number + 389);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 230111);
        vm.roll(block.number + 20438);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 541615);
        vm.roll(block.number + 41320);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 57);
        
        vm.warp(block.timestamp + 73146);
        vm.roll(block.number + 42249);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 414725);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 54);
        
        vm.warp(block.timestamp + 455708);
        vm.roll(block.number + 50582);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 418);
        vm.roll(block.number + 14855);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 57378122759653685422310728088970367070066203371665582921274597736844125064882);
        
        vm.warp(block.timestamp + 5);
        vm.roll(block.number + 4923);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 288111);
        vm.roll(block.number + 49222);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 423675);
        vm.roll(block.number + 36740);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 569769);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 557510);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 163);
        vm.roll(block.number + 19352);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 5724476031472673082274926222699949157658350558301659282752682476185257370731);
        
        vm.warp(block.timestamp + 25642);
        vm.roll(block.number + 7359);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 228303);
        vm.roll(block.number + 32356);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 301143);
        vm.roll(block.number + 49232);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 288336);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 45422492949115658706142887266989854134534072621428235333154237550389323326205);
        
        vm.warp(block.timestamp + 184914);
        vm.roll(block.number + 30069);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 10925);
        vm.roll(block.number + 307);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 36450682617524229918217450753575941756986891191056485737990000181279855279989);
        
        vm.warp(block.timestamp + 156491);
        vm.roll(block.number + 23303);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 202783);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 472433);
        vm.roll(block.number + 14488);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 507075);
        vm.roll(block.number + 43151);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 58);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 208326);
        vm.roll(block.number + 7151);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 379204);
        vm.roll(block.number + 29);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 62012);
        vm.roll(block.number + 27694);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x3b036A2701112D8429C38bc7dc75165e2Ab2C002, 94302360874933894904526732652216084763142794523811876183027127229759066395844);
        
        vm.warp(block.timestamp + 451885);
        vm.roll(block.number + 49670);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 557626);
        vm.roll(block.number + 28410);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 394725);
        vm.roll(block.number + 49005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 346458);
        vm.roll(block.number + 55458);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 299464);
        vm.roll(block.number + 239);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(77695053860097953524881650578890887684162953119128731381481489176097226505025);
        
        vm.warp(block.timestamp + 137311);
        vm.roll(block.number + 37588);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 530622);
        vm.roll(block.number + 47337);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000030000, 2107784087741634312160855564387500199981029260568162925241068331205594859042);
        
        vm.warp(block.timestamp + 494282);
        vm.roll(block.number + 1301);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 59655);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 212265);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 459741);
        vm.roll(block.number + 35148);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000000FFFFfFFF, 8224619180422517178231870229744838421049329873896801773301629723577579858005);
        
        vm.warp(block.timestamp + 334832);
        vm.roll(block.number + 8922);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 504649);
        vm.roll(block.number + 58402);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 81902838490256100777081121560021793565372250262733798709579608347307401340058);
        
        vm.warp(block.timestamp + 812);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 28160);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000002fFffFffD, 621);
        
        vm.warp(block.timestamp + 274795);
        vm.roll(block.number + 21942);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 507629);
        vm.roll(block.number + 36028);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 513853);
        vm.roll(block.number + 41643);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(213);
        
        vm.warp(block.timestamp + 59054);
        vm.roll(block.number + 59593);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 10661);
        vm.roll(block.number + 31973);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 47804);
        vm.roll(block.number + 257);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 121676);
        vm.roll(block.number + 863);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 51620334327921540358106382893475049219892885087750820707914397861767647108316);
        
        vm.warp(block.timestamp + 151654);
        vm.roll(block.number + 12291);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 309618);
        vm.roll(block.number + 28794);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE, 1502591616126706732496417238203369123936419356018484837020319957546864463634);
        
        vm.warp(block.timestamp + 315674);
        vm.roll(block.number + 23256);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 394725);
        vm.roll(block.number + 54465);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 39136749836113670126668940557731535779424832491314235335757646112654788123668);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 2215);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 1000);
        vm.roll(block.number + 33522);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 111366781667255890511851838013595761274599429605037441558500825913558851852889);
        
        vm.warp(block.timestamp + 440684);
        vm.roll(block.number + 18572);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 116260);
        vm.roll(block.number + 7458);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 83);
        vm.roll(block.number + 59248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 94703);
        vm.roll(block.number + 28223);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 279389);
        vm.roll(block.number + 11251);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 135618);
        vm.roll(block.number + 38959);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 32737);
        vm.roll(block.number + 48253);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x0000000000000000000000000000000000000000, 41559723022522312400705129132456529756896167554810685343424566184597482233286);
    }
    
    // Reproduced from: corpus/coverage/7839308546653769572.txt
    function test_auto_increaseAllowance_18() public { 
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 2056);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 41897562514850834435852087910709843693608588772924032646240098062404590578881);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 94534204009149481126623923846984685017757240292433525384125356058067878153188);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 36776);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(28634231695026009594403212062840626637745988086591573983469006392305863579156);
        
        vm.warp(block.timestamp + 574792);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(684);
        
        vm.warp(block.timestamp + 497427);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(81643762689969247835167678555632138693164458953638094831028109527192613615963);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 37780);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 63);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 57908875580903294971279612549304898477299981380880223397711940089327683075886);
        
        vm.warp(block.timestamp + 204901);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 322364);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 149441);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 37340993123830311029043545930748396212730409133102555700564327490076206872104);
        
        vm.warp(block.timestamp + 574797);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 68613);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 114113078977169923370862901683983877483415622699053162701809582076321165020550);
        
        vm.warp(block.timestamp + 142760);
        vm.roll(block.number + 48886);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 352382);
        vm.roll(block.number + 44284);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 68609);
        vm.roll(block.number + 8357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 488898);
        vm.roll(block.number + 22799);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 16620);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 253766);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 98);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 48887);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 999999999999999999999999999999999);
        
        vm.warp(block.timestamp + 14);
        vm.roll(block.number + 36640);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 69936);
        vm.roll(block.number + 1753);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 49092);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 59644);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(90982368014223019285999719970038261338877010623386271331703606111509456988206);
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 27726);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 9242);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639926);
        
        vm.warp(block.timestamp + 500889);
        vm.roll(block.number + 118);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 540356);
        vm.roll(block.number + 44284);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(1524785991);
        
        vm.warp(block.timestamp + 232278);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 37779);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 121577);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 352382);
        vm.roll(block.number + 48887);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 574792);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 156493);
        vm.roll(block.number + 118);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 165887);
        vm.roll(block.number + 28731);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 4964);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(30687043010567011745270266819653731912725698252570404972007974654333237783006);
        
        vm.warp(block.timestamp + 253763);
        vm.roll(block.number + 36777);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 16616);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 16614);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 253765);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 297416);
        vm.roll(block.number + 59644);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639916);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(21753085753383539032160920867522991073797788475415732496653079155734026945454);
        
        vm.warp(block.timestamp + 386815);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 253764);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 165883);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 9711214723809134149549415919415115482775473104446466607928604658057144083377);
        
        vm.warp(block.timestamp + 118);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 13642);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 540361);
        vm.roll(block.number + 19350);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 165887);
        vm.roll(block.number + 38416);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 1011);
        
        vm.warp(block.timestamp + 322276);
        vm.roll(block.number + 9243);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 78652622418618397495179925071390034143640729781016140400186395562009523974849);
        
        vm.warp(block.timestamp + 322316);
        vm.roll(block.number + 59644);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 99142071883419728885564973127314260455337023097438556249545523570045492512684);
        
        vm.warp(block.timestamp + 352380);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 149441);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(26946091564385002407843029178168242906294902179093314049877386561144525917110);
        
        vm.warp(block.timestamp + 34094);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 15);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 11136);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 63);
        vm.roll(block.number + 9244);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 710);
        vm.roll(block.number + 12257);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 78751548212280481814515675987618130649034369542654922197313372476886721724905);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 57514);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 12995);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 42530665814327813907776056567348995766947457565296472867954390201402660625584);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 9239);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322316);
        vm.roll(block.number + 33575);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 1000000000000000000000000000000002);
        
        vm.warp(block.timestamp + 34095);
        vm.roll(block.number + 6729);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 999999999998);
        
        vm.warp(block.timestamp + 165886);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 110156);
        vm.roll(block.number + 56266);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000000FFFFfFFF, 84069263083011546225421610708256153951117473993971381980428688960358778053586);
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 481029);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 16614);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 42369839718333219121054755872187752217038626472169780369466222740501121675043);
        
        vm.warp(block.timestamp + 288285);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 540358);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584006913129639936);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 19351);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639916);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 45573);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(97);
        
        vm.warp(block.timestamp + 322317);
        vm.roll(block.number + 36776);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(24119556686768722296100175138328782609749938893330449921522601636245163789504);
        
        vm.warp(block.timestamp + 474053);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 1000000000000000001);
        
        vm.warp(block.timestamp + 574797);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 9415214549109445003705645621313578150799272700469427628965814088292615893098);
        
        vm.warp(block.timestamp + 574798);
        vm.roll(block.number + 5982);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 352384);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 16615);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 499130);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322315);
        vm.roll(block.number + 27723);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 22362103408814845351932650093075963990527337061925837438648658089249585264691);
    }
    
    // Reproduced from: corpus/coverage/1780282759520639994.txt
    function test_auto_approve_19() public { 
        
        vm.warp(block.timestamp + 470952);
        vm.roll(block.number + 40447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 41687);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 23179479194372425561036635135884553058059411942919791295505020359858164951228);
        
        vm.warp(block.timestamp + 264224);
        vm.roll(block.number + 42596);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 260647);
        vm.roll(block.number + 58938);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 207761);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 338);
        
        vm.warp(block.timestamp + 60);
        vm.roll(block.number + 33394);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 247844);
        vm.roll(block.number + 38718);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 418);
        
        vm.warp(block.timestamp + 156493);
        vm.roll(block.number + 13570);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 418);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(51026442951844773768443496363511226269821191814048708026446382256952070562042);
        
        vm.warp(block.timestamp + 260018);
        vm.roll(block.number + 5010);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 185430);
        vm.roll(block.number + 119);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 540357);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 419313);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 386817);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 352381);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 559456);
        vm.roll(block.number + 4102);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 28553417228010996467535496819910137186340062566100397208696028853580490515595);
        
        vm.warp(block.timestamp + 549841);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639939);
        
        vm.warp(block.timestamp + 472339);
        vm.roll(block.number + 9245);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 84915380665155504443102834134758153052832924433051635059491998009345608335871);
        
        vm.warp(block.timestamp + 421382);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 86431964595783164638209183089354141593341031957484388883257536035334119691408);
        
        vm.warp(block.timestamp + 267194);
        vm.roll(block.number + 30173);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000030000, 54645626485781118472776066290849876241444903657361763510700725388674435740603);
        
        vm.warp(block.timestamp + 308293);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 117430);
        vm.roll(block.number + 52498);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 410494);
        vm.roll(block.number + 8718);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 245013);
        vm.roll(block.number + 42913);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 403618);
        vm.roll(block.number + 56886);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 221928);
        vm.roll(block.number + 48091);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 504598);
        vm.roll(block.number + 55524);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 438374);
        vm.roll(block.number + 9241);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 489057);
        vm.roll(block.number + 16318);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 11412320481685311301149935244761495022820148244446416485129500243662312120738);
        
        vm.warp(block.timestamp + 439675);
        vm.roll(block.number + 21574);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 363406);
        vm.roll(block.number + 5605);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 227539);
        vm.roll(block.number + 15704);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 63452417863205180466439433539798161803529843052173183774738548996517577046317);
        
        vm.warp(block.timestamp + 62247);
        vm.roll(block.number + 9888);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 428780);
        vm.roll(block.number + 28663);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(86388634507332738418092003654108993025152274096659627683700894330739242847198);
        
        vm.warp(block.timestamp + 219618);
        vm.roll(block.number + 35178);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 70237018773047625810728071008522051774038818898255847828243096851020028610721);
        
        vm.warp(block.timestamp + 393106);
        vm.roll(block.number + 2712);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 185946);
        vm.roll(block.number + 42692);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 579370);
        vm.roll(block.number + 1192);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 431500);
        vm.roll(block.number + 57857);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 337916);
        vm.roll(block.number + 60004);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 579994);
        vm.roll(block.number + 19766);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 37694019153734783280341500618346182900911163901283450631611355850732407983696);
        
        vm.warp(block.timestamp + 479017);
        vm.roll(block.number + 24269);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 340169);
        vm.roll(block.number + 38515);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 63447532562663294588189998312649614035535678100158991653284371703983604074104);
        
        vm.warp(block.timestamp + 309567);
        vm.roll(block.number + 48814);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 603071);
        vm.roll(block.number + 13122);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 585);
        vm.roll(block.number + 17469);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 143582);
        vm.roll(block.number + 37483);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 351754);
        vm.roll(block.number + 14954);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 280532);
        vm.roll(block.number + 26261);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 112066);
        vm.roll(block.number + 24217);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(10899667070376257049659138454080249337061796595638639306511617270676032070431);
        
        vm.warp(block.timestamp + 178222);
        vm.roll(block.number + 3771);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 432989);
        vm.roll(block.number + 56951);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 223502);
        vm.roll(block.number + 35311);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000010000, 83881744658722780098590357571785622403764544583399200457677765004227328118038);
        
        vm.warp(block.timestamp + 404531);
        vm.roll(block.number + 9187);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 54187518744426213997191155508139796826961912818133803788817955563846024511177);
        
        vm.warp(block.timestamp + 514694);
        vm.roll(block.number + 27366);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 158515);
        vm.roll(block.number + 52680);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(34933284720095329546932507058725110946278184549122125285806662652013421408669);
        
        vm.warp(block.timestamp + 211207);
        vm.roll(block.number + 56287);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 495150);
        vm.roll(block.number + 47283);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(80120610146515452909247713197867383122648134470483346376277305949983215457614);
        
        vm.warp(block.timestamp + 3168);
        vm.roll(block.number + 56316);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 416033);
        vm.roll(block.number + 29316);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 576727);
        vm.roll(block.number + 42939);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 307065);
        vm.roll(block.number + 34054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 17707143963604708434543913333278430864204017213534947202071659386777564969056);
        
        vm.warp(block.timestamp + 185235);
        vm.roll(block.number + 15931);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(3795205170777694572419911924523251769211656877783035485047157071620006250149);
        
        vm.warp(block.timestamp + 235471);
        vm.roll(block.number + 15597);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 41415);
        vm.roll(block.number + 13178);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 579324);
        vm.roll(block.number + 13635);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 244069);
        vm.roll(block.number + 18310);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 104009);
        vm.roll(block.number + 29948);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 67705313754268674021614587216586570216444882431956176590491418824024124871196);
        
        vm.warp(block.timestamp + 22087);
        vm.roll(block.number + 58281);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 539866);
        vm.roll(block.number + 2293);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 399349);
        vm.roll(block.number + 28134);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 216435);
        vm.roll(block.number + 13316);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 72455074920777323425255517024954008564636364097866895701609614538736110144017);
        
        vm.warp(block.timestamp + 395435);
        vm.roll(block.number + 12303);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 38594);
        vm.roll(block.number + 16163);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 348458);
        vm.roll(block.number + 26158);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 169226);
        vm.roll(block.number + 39390);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 240434);
        vm.roll(block.number + 22476);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 267157);
        vm.roll(block.number + 1464);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 3415204924494120019430051411);
        
        vm.warp(block.timestamp + 497647);
        vm.roll(block.number + 8915);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(33386535740722503824022679151420447790146991629103191840521013362019085500408);
        
        vm.warp(block.timestamp + 317593);
        vm.roll(block.number + 58951);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.tokenFromReflection(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 471709);
        vm.roll(block.number + 21465);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 15143037059550593492186590302051775985834556676533443624034881020048702338994);
        
        vm.warp(block.timestamp + 399957);
        vm.roll(block.number + 140);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 50869446888961738117811340982700759919364611090762245364472863494468784694573);
        
        vm.warp(block.timestamp + 593020);
        vm.roll(block.number + 14514);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(106843408902037491408791605365934241707024932793685472476878816941891792514860);
        
        vm.warp(block.timestamp + 309414);
        vm.roll(block.number + 233);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 477089);
        vm.roll(block.number + 22177);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 39194531802635025874894510232661073559238248582069100241761412451317646050918);
        
        vm.warp(block.timestamp + 148363);
        vm.roll(block.number + 15029);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 556676);
        vm.roll(block.number + 38876);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 262127);
        vm.roll(block.number + 60186);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 56401976574712591340024892094247601889493593654689183721038627346984220891503);
        
        vm.warp(block.timestamp + 206597);
        vm.roll(block.number + 1974);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000000000, 17232813329032656972713988959361163878979311019846553845561261874624911509657);
        
        vm.warp(block.timestamp + 510087);
        vm.roll(block.number + 21541);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 546615444791713708412098929222926955596);
        
        vm.warp(block.timestamp + 449281);
        vm.roll(block.number + 40524);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 175888);
        vm.roll(block.number + 20967);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 14913944019095278573040572880555081710064084019517859139754980437322593845949);
        
        vm.warp(block.timestamp + 427381);
        vm.roll(block.number + 26006);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 14655545060989009727320510859354696948837797234406996644684866088396732512141);
        
        vm.warp(block.timestamp + 490490);
        vm.roll(block.number + 14553);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 445128);
        vm.roll(block.number + 27684);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(78758325589337650758331671314609971412648490873349199356032698658152511614064);
        
        vm.warp(block.timestamp + 522124);
        vm.roll(block.number + 18805);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639273);
        
        vm.warp(block.timestamp + 591966);
        vm.roll(block.number + 11076);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 309376);
        vm.roll(block.number + 6255);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 41813006986756898867133583710540240194196253230702618528309246281831988091940);
        
        vm.warp(block.timestamp + 136);
        vm.roll(block.number + 39118);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 4536298809352133562144575530036431458661274470005906568758377858570036505976);
    }
    
    // Reproduced from: corpus/coverage/7915926811313410165.txt
    function test_auto_setMaxTxPercent_20() public { 
        
        vm.warp(block.timestamp + 470952);
        vm.roll(block.number + 40447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 41687);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 23179479194372425561036635135884553058059411942919791295505020359858164951228);
        
        vm.warp(block.timestamp + 264224);
        vm.roll(block.number + 42596);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 260647);
        vm.roll(block.number + 58938);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 207761);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 338);
        
        vm.warp(block.timestamp + 60);
        vm.roll(block.number + 33394);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 247844);
        vm.roll(block.number + 38718);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 418);
        
        vm.warp(block.timestamp + 156493);
        vm.roll(block.number + 13570);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 418);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(51026442951844773768443496363511226269821191814048708026446382256952070562042);
        
        vm.warp(block.timestamp + 260018);
        vm.roll(block.number + 5010);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 185430);
        vm.roll(block.number + 119);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 540357);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 419313);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 386817);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 352381);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 559456);
        vm.roll(block.number + 4102);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 28553417228010996467535496819910137186340062566100397208696028853580490515595);
        
        vm.warp(block.timestamp + 549841);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639939);
        
        vm.warp(block.timestamp + 472339);
        vm.roll(block.number + 9245);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 84915380665155504443102834134758153052832924433051635059491998009345608335871);
        
        vm.warp(block.timestamp + 421382);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 86431964595783164638209183089354141593341031957484388883257536035334119691408);
        
        vm.warp(block.timestamp + 267194);
        vm.roll(block.number + 30173);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000030000, 54645626485781118472776066290849876241444903657361763510700725388674435740603);
        
        vm.warp(block.timestamp + 308293);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 253764);
        vm.roll(block.number + 62);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 12479755581815155253747228631124872028876256388397886367145633824270189347131);
        
        vm.warp(block.timestamp + 242408);
        vm.roll(block.number + 11136);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 46155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 386815);
        vm.roll(block.number + 2751);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 423355);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 510501);
        vm.roll(block.number + 56562);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 41933);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 19353);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 74985076877113695431477831390032349451080865528305179492653536504110468103862);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.name();
        
        vm.warp(block.timestamp + 263227);
        vm.roll(block.number + 18);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 37561);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 1524785993);
        
        vm.warp(block.timestamp + 352382);
        vm.roll(block.number + 27541);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 260647);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 6988);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 357844);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 89132823741451948411524882356654086575404226834666979682634677636630585561208);
        
        vm.warp(block.timestamp + 16495);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 155640);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 159);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 57);
        vm.roll(block.number + 4647);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 12724411100331725320340862980421338083831981564952183466665198308559854536075);
        
        vm.warp(block.timestamp + 288285);
        vm.roll(block.number + 17923);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 195738);
        vm.roll(block.number + 418);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 523449);
        vm.roll(block.number + 15);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 165881);
        vm.roll(block.number + 22202);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 162149);
        vm.roll(block.number + 59954);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 16400008814626277189489532611201172529836484805003900649312584019520297559386);
        
        vm.warp(block.timestamp + 247326);
        vm.roll(block.number + 710);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(65393472178187858943565670204498592320860976347598284388207581052003177725567);
        
        vm.warp(block.timestamp + 165883);
        vm.roll(block.number + 37778);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 215790);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 64);
        
        vm.warp(block.timestamp + 263227);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 34092);
        vm.roll(block.number + 9805);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 338777);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 4539341652168834834);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 217);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 100184);
        vm.roll(block.number + 4923);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 46156);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 31358861323044058332344237701637095261592395482907422956798780312457612873498);
        
        vm.warp(block.timestamp + 68614);
        vm.roll(block.number + 31820);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(30798856045764179996668644420097086085284230935561890323957588206078041839712);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 16616);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 62944756922856809066089965431865643216732794810598988207891186757997872343011);
        
        vm.warp(block.timestamp + 116617);
        vm.roll(block.number + 316);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 198);
        vm.roll(block.number + 54631);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 167701);
        vm.roll(block.number + 25054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584006913129639933);
        
        vm.warp(block.timestamp + 321923);
        vm.roll(block.number + 9242);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 455370);
        vm.roll(block.number + 9244);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 67421);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 33679);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 530622);
        vm.roll(block.number + 2655);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 582751);
        vm.roll(block.number + 10749);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 60936556847736758042969559478850591546145887512366557941185068237814399350907);
        
        vm.warp(block.timestamp + 55908);
        vm.roll(block.number + 12476);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 174561);
        vm.roll(block.number + 46851);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(14665106369569916727006043111429614392200560950175439478814344939125061059036);
        
        vm.warp(block.timestamp + 55567);
        vm.roll(block.number + 3780);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 341681);
        vm.roll(block.number + 21982);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 585935);
        vm.roll(block.number + 19704);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 211238);
        vm.roll(block.number + 56370);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 50605003933240357569478812867760386454440919908282110945738600466975736038991);
        
        vm.warp(block.timestamp + 318039);
        vm.roll(block.number + 14212);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 33244);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 376);
        vm.roll(block.number + 42956);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 321185);
        vm.roll(block.number + 44459);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 183603);
        vm.roll(block.number + 14016);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 61955944255353531870736760233123800082978867367440046914984906596918755421021);
        
        vm.warp(block.timestamp + 394939);
        vm.roll(block.number + 27728);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(55712949230350103185430864326046211823660342223663752054431181029784436473353);
        
        vm.warp(block.timestamp + 360197);
        vm.roll(block.number + 9061);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 925);
        vm.roll(block.number + 34266);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 381498);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 507451);
        vm.roll(block.number + 35172);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 493839);
        vm.roll(block.number + 44143);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 16299572341347527);
        
        vm.warp(block.timestamp + 113150);
        vm.roll(block.number + 42156);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 222305);
        vm.roll(block.number + 19648);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 258052);
        vm.roll(block.number + 44534);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(55542513176080697094531129035905854428334529822046477093695419018027113250548);
        
        vm.warp(block.timestamp + 127185);
        vm.roll(block.number + 22702);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 425990);
        vm.roll(block.number + 57065);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 24535020098158270854286705685376993595845328569857141600993408318420614149264);
        
        vm.warp(block.timestamp + 68659);
        vm.roll(block.number + 19657);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000000000, 115456830301953707693100578664610823022106705529459155194692820480964927608760);
        
        vm.warp(block.timestamp + 32097);
        vm.roll(block.number + 92);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 103996881041057605843182618605319448098247544354675497909552825620466230325333);
        
        vm.warp(block.timestamp + 213504);
        vm.roll(block.number + 14913);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflectionFromToken(67393620439942896297763646948646299942441819734043953686297115353553457587452, false);
        
        vm.warp(block.timestamp + 540603);
        vm.roll(block.number + 30672);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(21402001429817979112421466836973430991634896569736958720687736250811481607970);
        
        vm.warp(block.timestamp + 352976);
        vm.roll(block.number + 19112);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 56492744381799013055803040689931178915757787860433331233744134981422725221392);
        
        vm.warp(block.timestamp + 286929);
        vm.roll(block.number + 27727);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 570888);
        vm.roll(block.number + 852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 45348);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 275900);
        vm.roll(block.number + 21871);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(1058541390054074300757668607738986353317631105733766012043683054285445615973);
    }
    
    // Reproduced from: corpus/coverage/1027697193672536669.txt
    function test_auto_setMaxTxPercent_21() public { 
        
        vm.warp(block.timestamp + 16024);
        vm.roll(block.number + 63);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 51719);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 57477);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 50582);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(1000000000000000002);
        
        vm.warp(block.timestamp + 195422);
        vm.roll(block.number + 9197);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 84151261485896399919260285227431257392605184150271075659462402250326022685078);
        
        vm.warp(block.timestamp + 72549);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 32737);
        vm.roll(block.number + 48777);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 193214);
        vm.roll(block.number + 6988);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 33386535740722503824022679151420447790146991629103191840521013362020610286400);
        
        vm.warp(block.timestamp + 429566);
        vm.roll(block.number + 4899);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 20996);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(33697729273627483478393617307468064673415339989456393731392270187760388155707);
        
        vm.warp(block.timestamp + 532674);
        vm.roll(block.number + 44169);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 5489);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 432376);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 92250951028826983059325460133847535527887455587311400517306192268536966600769);
        
        vm.warp(block.timestamp + 600);
        vm.roll(block.number + 19353);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 156492);
        vm.roll(block.number + 10552);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 372);
        
        vm.warp(block.timestamp + 41214);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 422865);
        vm.roll(block.number + 4899);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 432376);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 582251);
        vm.roll(block.number + 33543);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 34092);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 451885);
        vm.roll(block.number + 44278);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 267194);
        vm.roll(block.number + 28731);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 47667);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 389941);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 303694);
        vm.roll(block.number + 39337);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 519403);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 68774);
        vm.roll(block.number + 1797);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 44268);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 128737075458192437686562552685907240439366778821893749927948948090326556685);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 32774);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 8793);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 546992);
        vm.roll(block.number + 59);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 47900);
        vm.roll(block.number + 59644);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 473481);
        vm.roll(block.number + 20766);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 34090);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 477552);
        vm.roll(block.number + 11178);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 351967);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 36774);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 455708);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(835);
        
        vm.warp(block.timestamp + 322315);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(63997926620970862724385024126414764636832294872246221770315665093658101084535);
        
        vm.warp(block.timestamp + 542773);
        vm.roll(block.number + 2056);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(50576062599688084760753704614009804192704432472939452251914096367038276986280);
        
        vm.warp(block.timestamp + 582926);
        vm.roll(block.number + 13172);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 574796);
        vm.roll(block.number + 3753);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(1742);
        
        vm.warp(block.timestamp + 21120);
        vm.roll(block.number + 51209);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.paused();
        
        vm.warp(block.timestamp + 338602);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 3588);
        vm.roll(block.number + 9766);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 999999999999999999999999999999997);
        
        vm.warp(block.timestamp + 109579);
        vm.roll(block.number + 20766);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 20284139757875942049779245982701883191639935313066891020473692864978065221175);
        
        vm.warp(block.timestamp + 244293);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 135579);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 471240);
        vm.roll(block.number + 12344);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 553635);
        vm.roll(block.number + 8571);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 309321);
        vm.roll(block.number + 676);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 65090);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(74351788599140961105156954087932958634367511174132427552055221810266316295439);
        
        vm.warp(block.timestamp + 198);
        vm.roll(block.number + 54492);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(8385638053908229940445386321852878912794069423735477845091699069612763025522);
        
        vm.warp(block.timestamp + 202322);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 9872657514982171150755686818884007061421552316948575717457942151054091546999);
        
        vm.warp(block.timestamp + 135211);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 54951129649117605710958705011264681218265194324129757172349826906081630671364);
        
        vm.warp(block.timestamp + 253762);
        vm.roll(block.number + 59972);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(1851);
        
        vm.warp(block.timestamp + 288286);
        vm.roll(block.number + 2751);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(38984306595066132276671125813621847029804832582240051232648548868657193756691);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 19976);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 39621);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 253978);
        vm.roll(block.number + 22532);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 432376);
        vm.roll(block.number + 48712);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 411518);
        vm.roll(block.number + 19231);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(16035717845283326342461974260238265738023219678534753130541895374219260138037);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 29168);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 297);
        vm.roll(block.number + 5642);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 24339);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 46453);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 288235);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 488898);
        vm.roll(block.number + 1297);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 330865);
        vm.roll(block.number + 29168);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 98936162768959647795947629837753597004105522307223765234317559922798641181540);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 31924);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 376440);
        vm.roll(block.number + 9242);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 306963);
        vm.roll(block.number + 47517);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000010000, 70374596783936345512828779950661530738244136977753210660036024865155030798933);
        
        vm.warp(block.timestamp + 422865);
        vm.roll(block.number + 21875);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 68910);
        vm.roll(block.number + 56261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 393036);
        vm.roll(block.number + 15);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 67806);
        vm.roll(block.number + 48491);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 242408);
        vm.roll(block.number + 32511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 36001940263715848503248145362523742168600360148973638695346770347297569521903);
        
        vm.warp(block.timestamp + 215790);
        vm.roll(block.number + 58327);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 20637823935402617410078725167889587034897383406085163452971622165926193395121);
        
        vm.warp(block.timestamp + 289761);
        vm.roll(block.number + 4523);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 33413650520048904867122866562536015912307891551376498325597175048130976712206);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 29969);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 31208600878503298632749232792975814292191739620540126178441684556785793543152);
        
        vm.warp(block.timestamp + 128350);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 242408);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 26991);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 470593);
        vm.roll(block.number + 24432);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 114688174254765207985129017957268375891418404784994278462564356333289559636801);
        
        vm.warp(block.timestamp + 439887);
        vm.roll(block.number + 56760);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 119);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 165883);
        vm.roll(block.number + 17923);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 22959);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 578197);
        vm.roll(block.number + 93);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 393036);
        vm.roll(block.number + 23513);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584006913129640037);
        
        vm.warp(block.timestamp + 176758);
        vm.roll(block.number + 57124);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(21295924752869973618681135683763376174094193663973056359915154656282817679314);
        
        vm.warp(block.timestamp + 344277);
        vm.roll(block.number + 56262);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 253761);
        vm.roll(block.number + 41214);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 330865);
        vm.roll(block.number + 418);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 155640);
        vm.roll(block.number + 26093);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 863);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 429566);
        vm.roll(block.number + 31972);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(51048685897235925223326770139096333936106741874502709560425902269972840646962);
    }
    
    // Reproduced from: corpus/coverage/2949001848489565269.txt
    function test_auto_transferFrom_22() public { 
        
        vm.warp(block.timestamp + 141795);
        vm.roll(block.number + 45348);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 414293);
        vm.roll(block.number + 51209);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 265690);
        vm.roll(block.number + 9207);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322370);
        vm.roll(block.number + 55821);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 145555195431233045091831355701561410974178599875511922274394979);
        
        vm.warp(block.timestamp + 318482);
        vm.roll(block.number + 22246);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 377531);
        vm.roll(block.number + 43987);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000000000, 100988147767399831751158363260993194063447992971982692756356717668382889410565);
        
        vm.warp(block.timestamp + 34738);
        vm.roll(block.number + 46675);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 214463);
        vm.roll(block.number + 39626);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 441352);
        vm.roll(block.number + 55863);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 30124);
        vm.roll(block.number + 18686);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 12469);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 41343285788590025505876007797047115852829593297510601190970829604162271904565);
        
        vm.warp(block.timestamp + 341681);
        vm.roll(block.number + 9376);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 18345065613734357711763380173900197903875433834175961797067646853802481290086);
        
        vm.warp(block.timestamp + 34093);
        vm.roll(block.number + 20766);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000020000, 20930796208439235716098987705102978050075636208676431472182284699692926991824);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 163940);
        vm.roll(block.number + 13588);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 565675);
        vm.roll(block.number + 42093);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x3b036A2701112D8429C38bc7dc75165e2Ab2C002, 21544259553645016852317517974313945319961116783556973897076526719572203788137);
        
        vm.warp(block.timestamp + 205995);
        vm.roll(block.number + 48466);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(59);
        
        vm.warp(block.timestamp + 330514);
        vm.roll(block.number + 19289);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 258);
        vm.roll(block.number + 578);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 174234);
        vm.roll(block.number + 45449);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 430319);
        vm.roll(block.number + 28596);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 450519);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 300765);
        vm.roll(block.number + 41843);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 95433);
        vm.roll(block.number + 19371);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 342);
        vm.roll(block.number + 26081);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 161237);
        vm.roll(block.number + 34505);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 353919);
        vm.roll(block.number + 39957);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 383569);
        vm.roll(block.number + 18689);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 19145717581057986701311128949739640833700575020407395225248411944669175071862);
        
        vm.warp(block.timestamp + 156155);
        vm.roll(block.number + 23521);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(83251063154412664751466619155997557316338475684603072871151636306241549854086);
        
        vm.warp(block.timestamp + 481284);
        vm.roll(block.number + 47976);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 17708690780572579778381110469305345843977412966762120327851459225447224903973);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 338710);
        vm.roll(block.number + 1000);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 575320);
        vm.roll(block.number + 46172);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 57059);
        vm.roll(block.number + 33643);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 34460);
        vm.roll(block.number + 14699);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 174201);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 151806);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 22899);
        vm.roll(block.number + 43594);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 9068514518646732279887233316382174395532814218785410425529135344053302933349);
        
        vm.warp(block.timestamp + 387887);
        vm.roll(block.number + 25580);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 114159461453293325975390911397677193312075855046318791467718131811103866546094);
        
        vm.warp(block.timestamp + 292478);
        vm.roll(block.number + 5295);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.symbol();
        
        vm.warp(block.timestamp + 445780);
        vm.roll(block.number + 31021);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 10789);
        vm.roll(block.number + 4879);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 451088);
        vm.roll(block.number + 46759);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 455343);
        vm.roll(block.number + 9905);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 151768);
        vm.roll(block.number + 29767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 384665);
        vm.roll(block.number + 58323);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 169172);
        vm.roll(block.number + 57061);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 6381);
        vm.roll(block.number + 58767);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 330797);
        vm.roll(block.number + 12291);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 108559085310460038879143567335395353294936709111567615535453190878661076723673);
        
        vm.warp(block.timestamp + 34091);
        vm.roll(block.number + 6144);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 250589);
        vm.roll(block.number + 130);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 473993);
        vm.roll(block.number + 50246);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 173466);
        vm.roll(block.number + 9232);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(27654213924668869002541268478456996039310902143819899626086424110742336245906);
        
        vm.warp(block.timestamp + 372404);
        vm.roll(block.number + 35513);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(999999999999);
        
        vm.warp(block.timestamp + 266701);
        vm.roll(block.number + 9939);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 220647);
        vm.roll(block.number + 44386);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 217645);
        vm.roll(block.number + 29435);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(87612812944558111740792762026230878728200232937837940710653683155321765711507);
        
        vm.warp(block.timestamp + 150291);
        vm.roll(block.number + 36974);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 36537);
        vm.roll(block.number + 2107);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000020000, 32698607973413720180014001452561427210387241560311429400736728948985603077104);
        
        vm.warp(block.timestamp + 400254);
        vm.roll(block.number + 6641);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 87839170747388335676765996441739251456995427873496336305375412403511233106454);
        
        vm.warp(block.timestamp + 425990);
        vm.roll(block.number + 5018);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 308494);
        vm.roll(block.number + 43421);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(19803485158291447176561473858822663110614620404913577808466860601400346072914);
        
        vm.warp(block.timestamp + 352378);
        vm.roll(block.number + 8835);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 480935);
        vm.roll(block.number + 57842);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 176758);
        vm.roll(block.number + 26053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 537811);
        vm.roll(block.number + 39741);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 23910321168938109504537269737357914149436226648043259202318107933552799078393);
        
        vm.warp(block.timestamp + 288111);
        vm.roll(block.number + 51416);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 52569974603100575898612915282244976854685966273802576826319404338607815926825);
        
        vm.warp(block.timestamp + 246088);
        vm.roll(block.number + 25);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 104);
        
        vm.warp(block.timestamp + 114625);
        vm.roll(block.number + 49473);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x3b036A2701112D8429C38bc7dc75165e2Ab2C002);
        
        vm.warp(block.timestamp + 39114);
        vm.roll(block.number + 32113);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 228815);
        vm.roll(block.number + 30572);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 440556);
        vm.roll(block.number + 4977);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 126729);
        vm.roll(block.number + 43330);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 9359);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 257847);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 71951);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 15255729858276457367470687963586617937032097187479224817307743095309008803425);
        
        vm.warp(block.timestamp + 159);
        vm.roll(block.number + 11136);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 150291);
        vm.roll(block.number + 26979);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 150291);
        vm.roll(block.number + 39486);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.isExcluded(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 60311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 534683);
        vm.roll(block.number + 159);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 130684);
        vm.roll(block.number + 1393);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 502864);
        vm.roll(block.number + 8793);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 11586646961206025101674762516766708053302310476727735804011675193524784255108);
        
        vm.warp(block.timestamp + 68614);
        vm.roll(block.number + 1753);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 481694633349570887156704942548775550428840511507556037503);
        
        vm.warp(block.timestamp + 16024);
        vm.roll(block.number + 1333);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 111366781667255986277278494569256872624449773559251679704141478323986453050984);
        
        vm.warp(block.timestamp + 710);
        vm.roll(block.number + 57397);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 352382);
        vm.roll(block.number + 55458);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 2056);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 41897562514850834435852087910709843693608588772924032646240098062404590578881);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 94534204009149481126623923846984685017757240292433525384125356058067878153188);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 36776);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(28634231695026009594403212062840626637745988086591573983469006392305863579156);
        
        vm.warp(block.timestamp + 574792);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(684);
        
        vm.warp(block.timestamp + 497427);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(81643762689969247835167678555632138693164458953638094831028109527192613615963);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 37780);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 63);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 57908875580903294971279612549304898477299981380880223397711940089327683075886);
    }
    
    // Reproduced from: corpus/coverage/1302019243049970382.txt
    function test_auto_renounceOwnership_23() public { 
        
        vm.warp(block.timestamp + 558874);
        vm.roll(block.number + 25804);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 65260);
        vm.roll(block.number + 26623);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 156494);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 83881744658722780098590357571782347516567537040499280534742686022781907080869);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 47036);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(95303407070355143832190097109041632400013613298775062952829984678753183940930);
        
        vm.warp(block.timestamp + 208715);
        vm.roll(block.number + 9245);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007913129639833);
        
        vm.warp(block.timestamp + 600200);
        vm.roll(block.number + 1611);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 159);
        vm.roll(block.number + 11136);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 150291);
        vm.roll(block.number + 26979);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 137099);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 29161);
        vm.roll(block.number + 5726);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 316);
        
        vm.warp(block.timestamp + 306050);
        vm.roll(block.number + 13172);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 6860075672967100989634187098208855443824858471884046634651528339979786585570);
        
        vm.warp(block.timestamp + 141660);
        vm.roll(block.number + 2215);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(0);
        
        vm.warp(block.timestamp + 332876);
        vm.roll(block.number + 26407);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 207040);
        vm.roll(block.number + 20415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 498561);
        vm.roll(block.number + 18842);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 4091);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000002fFffFffD, 64068102349087448533404987697524858907820096974335911804836229254125989704760);
        
        vm.warp(block.timestamp + 389990);
        vm.roll(block.number + 11371);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 11867738167921894338600744491455907796133936185742391201808849432803674269020);
        
        vm.warp(block.timestamp + 516117);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 47036);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 72549);
        vm.roll(block.number + 14675);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 73965144169654834178422876135809230423743114337916713778673237397064965348743);
        
        vm.warp(block.timestamp + 543240);
        vm.roll(block.number + 13554);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 48037);
        vm.roll(block.number + 48620);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 39928331224959188950300877660769330304657074330797535229269399670685547646048);
        
        vm.warp(block.timestamp + 361752);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 287696);
        vm.roll(block.number + 3233);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 387956);
        vm.roll(block.number + 49092);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.name();
        
        vm.warp(block.timestamp + 474044);
        vm.roll(block.number + 1507);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 167701);
        vm.roll(block.number + 43618);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 85851856805964983861109554717532463238991786785182202436494263428415702422421);
        
        vm.warp(block.timestamp + 563550);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 559054);
        vm.roll(block.number + 58765);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 66653762110818526837943970538508339723661122126235037847747140186695418734526);
        
        vm.warp(block.timestamp + 515242);
        vm.roll(block.number + 29);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 71);
        vm.roll(block.number + 27217);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 317554);
        vm.roll(block.number + 34113);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000000000, 107206771343923937469611221087947477329444423740252852384827592771392206843094);
        
        vm.warp(block.timestamp + 322316);
        vm.roll(block.number + 15383);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 33635336146148235237735234935545713043810195418810751696499799848813891390827);
        
        vm.warp(block.timestamp + 260647);
        vm.roll(block.number + 51719);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 69553504655692259652512575902079331979169178634748651397334137984341278817792);
        
        vm.warp(block.timestamp + 434937);
        vm.roll(block.number + 22261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 141660);
        vm.roll(block.number + 28927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 44812958781100719423363863293433574789761036060233984269223616246713992092912);
        
        vm.warp(block.timestamp + 72008);
        vm.roll(block.number + 389);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 230111);
        vm.roll(block.number + 20438);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 541615);
        vm.roll(block.number + 41320);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 57);
        
        vm.warp(block.timestamp + 73146);
        vm.roll(block.number + 42249);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 414725);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 54);
        
        vm.warp(block.timestamp + 455708);
        vm.roll(block.number + 50582);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 418);
        vm.roll(block.number + 14855);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 57378122759653685422310728088970367070066203371665582921274597736844125064882);
        
        vm.warp(block.timestamp + 5);
        vm.roll(block.number + 4923);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 288111);
        vm.roll(block.number + 49222);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 423675);
        vm.roll(block.number + 36740);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 569769);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 557510);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 163);
        vm.roll(block.number + 19352);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 5724476031472673082274926222699949157658350558301659282752682476185257370731);
        
        vm.warp(block.timestamp + 25642);
        vm.roll(block.number + 7359);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 228303);
        vm.roll(block.number + 32356);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 301143);
        vm.roll(block.number + 49232);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 288336);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 45422492949115658706142887266989854134534072621428235333154237550389323326205);
        
        vm.warp(block.timestamp + 184914);
        vm.roll(block.number + 30069);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 10925);
        vm.roll(block.number + 307);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 36450682617524229918217450753575941756986891191056485737990000181279855279989);
        
        vm.warp(block.timestamp + 156491);
        vm.roll(block.number + 23303);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 202783);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 472433);
        vm.roll(block.number + 14488);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 507075);
        vm.roll(block.number + 43151);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 58);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 208326);
        vm.roll(block.number + 7151);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 379204);
        vm.roll(block.number + 29);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 62012);
        vm.roll(block.number + 27694);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x3b036A2701112D8429C38bc7dc75165e2Ab2C002, 94302360874933894904526732652216084763142794523811876183027127229759066395844);
        
        vm.warp(block.timestamp + 451885);
        vm.roll(block.number + 49670);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 32311);
        vm.roll(block.number + 12163);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 352291);
        vm.roll(block.number + 39337);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039456584007913129639933);
        
        vm.warp(block.timestamp + 927);
        vm.roll(block.number + 19747);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 38316638013741773145536628647400442267384890693555696875049638478718902826841);
        
        vm.warp(block.timestamp + 205914);
        vm.roll(block.number + 48996);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 509504);
        vm.roll(block.number + 60408);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 469046);
        vm.roll(block.number + 19956);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 86789368022242546077781003247855056919081831348898418695934205557169690834115);
        
        vm.warp(block.timestamp + 440822);
        vm.roll(block.number + 56777);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 438111);
        vm.roll(block.number + 13790);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 549841);
        vm.roll(block.number + 415);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 13757416371477451811422432382650226665513113332833220085909863973583251520845);
        
        vm.warp(block.timestamp + 416683);
        vm.roll(block.number + 12615);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 15814);
        vm.roll(block.number + 29110);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 49247787095059725814986661974492241381869972805789825935737738442885268772738);
        
        vm.warp(block.timestamp + 300276);
        vm.roll(block.number + 19435);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 386821);
        vm.roll(block.number + 13843);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 65260);
        vm.roll(block.number + 465);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.totalSupply();
        
        vm.warp(block.timestamp + 289);
        vm.roll(block.number + 19923);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 20916);
        vm.roll(block.number + 45340);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 118230);
        vm.roll(block.number + 4824);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 318108);
        vm.roll(block.number + 32774);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 69288);
        vm.roll(block.number + 47666);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 59957500481587161122755212163037863009816681337485643808726300275450035779941);
        
        vm.warp(block.timestamp + 174234);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 112941131745523685924904761948333410517932921054414719242068530155571114808426);
        
        vm.warp(block.timestamp + 570318);
        vm.roll(block.number + 26398);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 306307);
        vm.roll(block.number + 14548);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 99934823854113468519032975448883882051137742041995717612758081883982432364340);
        
        vm.warp(block.timestamp + 193214);
        vm.roll(block.number + 53229);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 24873);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 44013689236953376006560207121573211833850909038579699307214649101147224970421);
        
        vm.warp(block.timestamp + 382117);
        vm.roll(block.number + 16008);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 460715);
        vm.roll(block.number + 50830);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 246177);
        vm.roll(block.number + 24422);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 518994);
        vm.roll(block.number + 40886);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(54308944319824820637731627814256455063341622756292784347048285831074975570214);
        
        vm.warp(block.timestamp + 163608);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 3488889719230968949896800792466525042416149521766294416611476004697661342125);
        
        vm.warp(block.timestamp + 384115);
        vm.roll(block.number + 46754);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 111342506310377332923595075387157274882334084146002548837287388043545597794297);
        
        vm.warp(block.timestamp + 403538);
        vm.roll(block.number + 41643);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 248319);
        vm.roll(block.number + 33982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 20745);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 567323);
        vm.roll(block.number + 32774);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 516167);
        vm.roll(block.number + 20413);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
    }
    
    // Reproduced from: corpus/coverage/2744517664829052040.txt
    function test_auto_transferOwnership_24() public { 
        
        vm.warp(block.timestamp + 558874);
        vm.roll(block.number + 25804);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 65260);
        vm.roll(block.number + 26623);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 156494);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 83881744658722780098590357571782347516567537040499280534742686022781907080869);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 47036);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(95303407070355143832190097109041632400013613298775062952829984678753183940930);
        
        vm.warp(block.timestamp + 208715);
        vm.roll(block.number + 9245);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007913129639833);
        
        vm.warp(block.timestamp + 600200);
        vm.roll(block.number + 1611);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 159);
        vm.roll(block.number + 11136);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 150291);
        vm.roll(block.number + 26979);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 150291);
        vm.roll(block.number + 39486);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.isExcluded(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 60311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 534683);
        vm.roll(block.number + 159);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 130684);
        vm.roll(block.number + 1393);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 502864);
        vm.roll(block.number + 8793);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 11586646961206025101674762516766708053302310476727735804011675193524784255108);
        
        vm.warp(block.timestamp + 68614);
        vm.roll(block.number + 1753);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 481694633349570887156704942548775550428840511507556037503);
        
        vm.warp(block.timestamp + 16024);
        vm.roll(block.number + 1333);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 111366781667255986277278494569256872624449773559251679704141478323986453050984);
        
        vm.warp(block.timestamp + 710);
        vm.roll(block.number + 57397);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 352382);
        vm.roll(block.number + 55458);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 2056);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 41897562514850834435852087910709843693608588772924032646240098062404590578881);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 94534204009149481126623923846984685017757240292433525384125356058067878153188);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 36776);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(28634231695026009594403212062840626637745988086591573983469006392305863579156);
        
        vm.warp(block.timestamp + 574792);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(684);
        
        vm.warp(block.timestamp + 497427);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(81643762689969247835167678555632138693164458953638094831028109527192613615963);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 36775);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 37780);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 63);
        vm.roll(block.number + 36772);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 57908875580903294971279612549304898477299981380880223397711940089327683075886);
        
        vm.warp(block.timestamp + 156514);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(6616970660932465670223138382635197828575190514886719908268458127463558358486);
        
        vm.warp(block.timestamp + 483716);
        vm.roll(block.number + 28747);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 335897);
        vm.roll(block.number + 12042);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 12218136309645283520272622142349814395038964609963939477351986220659990972551);
        
        vm.warp(block.timestamp + 337328);
        vm.roll(block.number + 28358);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 770);
        vm.roll(block.number + 33320);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 52516);
        vm.roll(block.number + 25576);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457583007913129639939);
        
        vm.warp(block.timestamp + 142243);
        vm.roll(block.number + 25164);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(125);
        
        vm.warp(block.timestamp + 224);
        vm.roll(block.number + 33612);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(92458555684912247548972754814362236154612252);
        
        vm.warp(block.timestamp + 222734);
        vm.roll(block.number + 37197);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 332684);
        vm.roll(block.number + 217);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 35549483885239138298105960960204366134716344016662768804479557963213061311902);
        
        vm.warp(block.timestamp + 9820);
        vm.roll(block.number + 8);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 8798776620094455090743044231408879218990896380465840139258658302179701237544);
        
        vm.warp(block.timestamp + 178764);
        vm.roll(block.number + 13483);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 577);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 59079);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(96075748700448905065095750501350216071736100517570564512175598301279102440275);
        
        vm.warp(block.timestamp + 493219);
        vm.roll(block.number + 48042);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 37225);
        vm.roll(block.number + 13368);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 27);
        vm.roll(block.number + 55901);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 347745);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 27971511798952624091320401863011391253681002022138985685702840753662839123407);
        
        vm.warp(block.timestamp + 327137);
        vm.roll(block.number + 54774);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 452);
        
        vm.warp(block.timestamp + 156488);
        vm.roll(block.number + 34875);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 588124);
        vm.roll(block.number + 32200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 46400713426734125889029916786110589444915097079327983339875671212055503459217);
        
        vm.warp(block.timestamp + 169746);
        vm.roll(block.number + 44809);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 585338);
        vm.roll(block.number + 49789);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 429598);
        vm.roll(block.number + 35075);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 451774);
        vm.roll(block.number + 9349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 4962);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 418967);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 100378065568903385598918099442508570620717801745586598387867096737184967432051);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 2392);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 108912389713018901887513389036604959088940776097399276207636610869819566076871);
        
        vm.warp(block.timestamp + 153275);
        vm.roll(block.number + 44789);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 10712);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 296265);
        vm.roll(block.number + 33444);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 287807);
        vm.roll(block.number + 25164);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 8254990078879692208173137507557412750376640728017339488219213490587799172244);
        
        vm.warp(block.timestamp + 340430);
        vm.roll(block.number + 17382);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 135579);
        vm.roll(block.number + 60252);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 189543);
        vm.roll(block.number + 4964);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 253766);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 97687);
        vm.roll(block.number + 29041);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 288237);
        vm.roll(block.number + 37482);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 440457);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 33386535740722503824022679151420447790146991629103191840521013362020610286400);
        
        vm.warp(block.timestamp + 181559);
        vm.roll(block.number + 24690);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(10562838891713332065186186006409614988888064527878436272383237366047837689750);
        
        vm.warp(block.timestamp + 287290);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 3230926933223746226428617920589620695592549);
        
        vm.warp(block.timestamp + 318482);
        vm.roll(block.number + 28767);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 91088569974522079746654088016214712644750964421484023507265082683389511764326);
        
        vm.warp(block.timestamp + 362911);
        vm.roll(block.number + 29168);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.balanceOf(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 68718);
        vm.roll(block.number + 57474);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 51250932942091611280931445165576516690439791010314776344564961897824716967816);
        
        vm.warp(block.timestamp + 577557);
        vm.roll(block.number + 4964);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 362911);
        vm.roll(block.number + 15203);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 567647);
        vm.roll(block.number + 18689);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 68746);
        vm.roll(block.number + 3753);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 21024829663848885454375025917810846126018740763963958951783933644863904758547);
        
        vm.warp(block.timestamp + 137665);
        vm.roll(block.number + 43005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(70);
        
        vm.warp(block.timestamp + 66380);
        vm.roll(block.number + 22189);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 170336);
        vm.roll(block.number + 46156);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 320974);
        vm.roll(block.number + 517);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584006913129640779);
        
        vm.warp(block.timestamp + 478051);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 169172);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 203118);
        vm.roll(block.number + 60360);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 18550813381465002741503473763399811380730973563721753228368249366580626349168);
        
        vm.warp(block.timestamp + 415106);
        vm.roll(block.number + 6706);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 415062);
        vm.roll(block.number + 51034);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 98096386945892084899709206279005011305405118353291293936732179431144204335245);
        
        vm.warp(block.timestamp + 336960);
        vm.roll(block.number + 19353);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(11396457943062819368391231553357875216360784183941450895984366118855023083711);
        
        vm.warp(block.timestamp + 176018);
        vm.roll(block.number + 28734);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(90323206502937283093470000912996655562333712095961696715021355851370565953888);
        
        vm.warp(block.timestamp + 322370);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 26252402376572086886463530599296185852222419680826402020898773679230179324382);
        
        vm.warp(block.timestamp + 216435);
        vm.roll(block.number + 36545);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 406525);
        vm.roll(block.number + 38503);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 16420);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 14370);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 73452);
        vm.roll(block.number + 42596);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 316891);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 29635);
        vm.roll(block.number + 7364);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 352383);
        vm.roll(block.number + 34214);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 97459629404428994790309110134523799940348392751447005084407595962960269882824);
        
        vm.warp(block.timestamp + 34274);
        vm.roll(block.number + 9939);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
    }
    
    // Reproduced from: corpus/coverage/6569623809521788035.txt
    function test_auto_decreaseAllowance_25() public { 
        
        vm.warp(block.timestamp + 558874);
        vm.roll(block.number + 25804);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 65260);
        vm.roll(block.number + 26623);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 156494);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 83881744658722780098590357571782347516567537040499280534742686022781907080869);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 47036);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(95303407070355143832190097109041632400013613298775062952829984678753183940930);
        
        vm.warp(block.timestamp + 208715);
        vm.roll(block.number + 9245);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007913129639833);
        
        vm.warp(block.timestamp + 600200);
        vm.roll(block.number + 1611);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 159);
        vm.roll(block.number + 11136);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 150291);
        vm.roll(block.number + 26979);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 137099);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 29161);
        vm.roll(block.number + 5726);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 316);
        
        vm.warp(block.timestamp + 306050);
        vm.roll(block.number + 13172);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 6860075672967100989634187098208855443824858471884046634651528339979786585570);
        
        vm.warp(block.timestamp + 141660);
        vm.roll(block.number + 2215);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(0);
        
        vm.warp(block.timestamp + 332876);
        vm.roll(block.number + 26407);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 207040);
        vm.roll(block.number + 20415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 498561);
        vm.roll(block.number + 18842);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 4091);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000002fFffFffD, 64068102349087448533404987697524858907820096974335911804836229254125989704760);
        
        vm.warp(block.timestamp + 389990);
        vm.roll(block.number + 11371);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 11867738167921894338600744491455907796133936185742391201808849432803674269020);
        
        vm.warp(block.timestamp + 516117);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 47036);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 72549);
        vm.roll(block.number + 14675);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 73965144169654834178422876135809230423743114337916713778673237397064965348743);
        
        vm.warp(block.timestamp + 543240);
        vm.roll(block.number + 13554);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 48037);
        vm.roll(block.number + 48620);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 39928331224959188950300877660769330304657074330797535229269399670685547646048);
        
        vm.warp(block.timestamp + 361752);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 287696);
        vm.roll(block.number + 3233);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 387956);
        vm.roll(block.number + 49092);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.name();
        
        vm.warp(block.timestamp + 474044);
        vm.roll(block.number + 1507);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 167701);
        vm.roll(block.number + 43618);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 85851856805964983861109554717532463238991786785182202436494263428415702422421);
        
        vm.warp(block.timestamp + 563550);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 559054);
        vm.roll(block.number + 58765);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 66653762110818526837943970538508339723661122126235037847747140186695418734526);
        
        vm.warp(block.timestamp + 515242);
        vm.roll(block.number + 29);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 71);
        vm.roll(block.number + 27217);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 317554);
        vm.roll(block.number + 34113);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000000000, 107206771343923937469611221087947477329444423740252852384827592771392206843094);
        
        vm.warp(block.timestamp + 322316);
        vm.roll(block.number + 15383);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 33635336146148235237735234935545713043810195418810751696499799848813891390827);
        
        vm.warp(block.timestamp + 260647);
        vm.roll(block.number + 51719);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 69553504655692259652512575902079331979169178634748651397334137984341278817792);
        
        vm.warp(block.timestamp + 434937);
        vm.roll(block.number + 22261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 141660);
        vm.roll(block.number + 28927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 44812958781100719423363863293433574789761036060233984269223616246713992092912);
        
        vm.warp(block.timestamp + 72008);
        vm.roll(block.number + 389);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 230111);
        vm.roll(block.number + 20438);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 541615);
        vm.roll(block.number + 41320);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 57);
        
        vm.warp(block.timestamp + 73146);
        vm.roll(block.number + 42249);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 414725);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 54);
        
        vm.warp(block.timestamp + 455708);
        vm.roll(block.number + 50582);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 418);
        vm.roll(block.number + 14855);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 57378122759653685422310728088970367070066203371665582921274597736844125064882);
        
        vm.warp(block.timestamp + 5);
        vm.roll(block.number + 4923);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 288111);
        vm.roll(block.number + 49222);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 423675);
        vm.roll(block.number + 36740);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 569769);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 557510);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 163);
        vm.roll(block.number + 19352);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 5724476031472673082274926222699949157658350558301659282752682476185257370731);
        
        vm.warp(block.timestamp + 25642);
        vm.roll(block.number + 7359);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 228303);
        vm.roll(block.number + 32356);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 301143);
        vm.roll(block.number + 49232);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 288336);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 45422492949115658706142887266989854134534072621428235333154237550389323326205);
        
        vm.warp(block.timestamp + 184914);
        vm.roll(block.number + 30069);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 10925);
        vm.roll(block.number + 307);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 36450682617524229918217450753575941756986891191056485737990000181279855279989);
        
        vm.warp(block.timestamp + 156491);
        vm.roll(block.number + 23303);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 202783);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 472433);
        vm.roll(block.number + 14488);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(47741358440818313090309532056193161595009568504510306702743279164731988287998);
        
        vm.warp(block.timestamp + 507075);
        vm.roll(block.number + 43151);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
        
        vm.warp(block.timestamp + 58);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 208326);
        vm.roll(block.number + 7151);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 379204);
        vm.roll(block.number + 29);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 903);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 59171837555512700556109726875982611768963674385046514075467233898766121167992);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(939);
        
        vm.warp(block.timestamp + 986);
        vm.roll(block.number + 47955);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 1002);
        
        vm.warp(block.timestamp + 1120);
        vm.roll(block.number + 58643);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 396);
        
        vm.warp(block.timestamp + 207040);
        vm.roll(block.number + 56539);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 472433);
        vm.roll(block.number + 30585);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 387114);
        vm.roll(block.number + 160);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 145987);
        vm.roll(block.number + 13633);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 100480);
        vm.roll(block.number + 27099);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 32126);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 184224);
        vm.roll(block.number + 23212);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 251059);
        vm.roll(block.number + 51848);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 564299);
        vm.roll(block.number + 55645);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 21095911363515256352265305123014134727046738856749610278855711890751390673672);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 49116);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000030000, 45175265480122383649118368251227391853420525118275753572707203517644202789554);
        
        vm.warp(block.timestamp + 416481);
        vm.roll(block.number + 36974);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 10262080533940374938549893173337993296016322443253809047543395685693710453514);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 2340);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 33012763675242909158856144628308594652005911298515336225676655195713386191612);
        
        vm.warp(block.timestamp + 518994);
        vm.roll(block.number + 23793);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 581159);
        vm.roll(block.number + 14443);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 25942290281274356619333343816396325381922148423005660851228949705447728047455);
        
        vm.warp(block.timestamp + 184500);
        vm.roll(block.number + 24884);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setBuyCooldown(true);
        
        vm.warp(block.timestamp + 355859);
        vm.roll(block.number + 10222);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 47526811154555581453298088104417686581);
        
        vm.warp(block.timestamp + 20062);
        vm.roll(block.number + 43618);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 570);
        vm.roll(block.number + 46156);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 31815114701167162267070965881934678724931149544212389655076091376207364861525);
        
        vm.warp(block.timestamp + 70794);
        vm.roll(block.number + 15291);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 94086813539065879648802514461169240111875912033421623392673795895461834573175);
        
        vm.warp(block.timestamp + 275021);
        vm.roll(block.number + 13641);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(3990011700083356139936374006636139396435798124042412548304284693051804270418);
        
        vm.warp(block.timestamp + 191117);
        vm.roll(block.number + 13499);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setMaxTxPercent(16966770266804971365860734303143429133037752089372661404684353660055706260424);
        
        vm.warp(block.timestamp + 134724);
        vm.roll(block.number + 37258);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setBuyCooldown(false);
        
        vm.warp(block.timestamp + 454240);
        vm.roll(block.number + 18027);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 375472);
        vm.roll(block.number + 29948);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 172612);
        vm.roll(block.number + 51317);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 374939);
        vm.roll(block.number + 56522);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639938);
        
        vm.warp(block.timestamp + 115071);
        vm.roll(block.number + 46155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 94383903258897517198285739529970985906181680235009471175859630640175748625835);
        
        vm.warp(block.timestamp + 311994);
        vm.roll(block.number + 29608);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 397262);
        vm.roll(block.number + 9351);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 469194);
        vm.roll(block.number + 15402);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 99);
        
        vm.warp(block.timestamp + 451830);
        vm.roll(block.number + 2692);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setMaxTxPercent(38450046639284081277407005383249215589391561402015431477238082089953773772712);
        
        vm.warp(block.timestamp + 186771);
        vm.roll(block.number + 34643);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 14380702574277970470293590904475720961046834284247000407295549491697952519468);
    }
    
}

    