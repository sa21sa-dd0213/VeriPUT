// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

/// --------------------------------------------------------------------
/// @notice This file was automatically generated using fuzz-utils 
/// --------------------------------------------------------------------

import "forge-std/Test.sol";
import "forge-std/console2.sol";
import "../src/flat.sol";

contract GOLIATH_Echidna_Test is Test {
    GOLIATH target;

    function setUp() public {
        target = new GOLIATH();
    }
    // Reproduced from: corpus/coverage/5510070949815997120.txt
    function test_auto_name_0() public { 
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 58288);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 412320);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 7025);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 57920);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 579328);
        vm.roll(block.number + 39657);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 35158202463225013844119709187616392567070597226295142668459990828417049439456);
        
        vm.warp(block.timestamp + 77553);
        vm.roll(block.number + 23955);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decimals();
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 8693);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 340100);
        vm.roll(block.number + 117);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000010000, 14966246923353217445882219351010769638620467416787503923172745353473044762558);
        
        vm.warp(block.timestamp + 538);
        vm.roll(block.number + 56197);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 493633);
        vm.roll(block.number + 23955);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(98);
        
        vm.warp(block.timestamp + 90172);
        vm.roll(block.number + 7025);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 86067588207533429404228344249832212149218322495506461588836125861016323769424);
        
        vm.warp(block.timestamp + 453586);
        vm.roll(block.number + 58455);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 74026339623856217840606454642089181392324545427930153294230222067615748390754);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 22031);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 430715);
        vm.roll(block.number + 36960);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000001fffffffE, 89316335463899220073706949864004958286887147081612504755407246313966141744324);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 49517);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 71010591470220894574147231487144885065838705135655208987817993891825914086834);
        
        vm.warp(block.timestamp + 255843);
        vm.roll(block.number + 44312);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(253);
        
        vm.warp(block.timestamp + 142);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 9088727822692134772400558489761850626816115283551548984018115241283143005860);
        
        vm.warp(block.timestamp + 412484);
        vm.roll(block.number + 59008);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 543368);
        vm.roll(block.number + 49956);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 241431);
        vm.roll(block.number + 36548);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 94112400259668644648583685159184394914699603417661686980186504751611302539412);
        
        vm.warp(block.timestamp + 273376);
        vm.roll(block.number + 18675);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(36);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 52548);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 70595681198573870400410849027238792145839170743445214008570879057245272022574);
        
        vm.warp(block.timestamp + 185266);
        vm.roll(block.number + 49170);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 237970);
        vm.roll(block.number + 29216);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 482004);
        vm.roll(block.number + 15001);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2868962891280991186704602606510242745541246447968882994445277091848766184691);
        
        vm.warp(block.timestamp + 19048);
        vm.roll(block.number + 17684);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 103696775741013379466458364641004181131275190912498796024596514692548202790779);
        
        vm.warp(block.timestamp + 368581);
        vm.roll(block.number + 30404);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 488724);
        vm.roll(block.number + 20866);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 286091);
        vm.roll(block.number + 48002);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 10505215879699982007896243125187957833658165862465294649175599120013441319448);
        
        vm.warp(block.timestamp + 176758);
        vm.roll(block.number + 29369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 488724);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 43643);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 148000);
        vm.roll(block.number + 15262);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 24311);
        vm.roll(block.number + 27950);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 44122);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 46888315459812634036060048660458742147434763785695454341843786042899906623824);
        
        vm.warp(block.timestamp + 477256);
        vm.roll(block.number + 57940);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 515);
        
        vm.warp(block.timestamp + 299424);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 98993);
        vm.roll(block.number + 18);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 106206933432342068022181364776159784997480538512158433981907313690575343627074);
        
        vm.warp(block.timestamp + 287029);
        vm.roll(block.number + 29645);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 194853);
        vm.roll(block.number + 36043);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 379844);
        vm.roll(block.number + 6549);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 57052);
        vm.roll(block.number + 14844);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 89594977958272109895024274872950736189510491086993119798186224141020932832986);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 32899);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 15062704847132570308804864556862738788118031919189315983216619650419526042566);
        
        vm.warp(block.timestamp + 323607);
        vm.roll(block.number + 3472);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 562918);
        vm.roll(block.number + 40916);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(36);
        
        vm.warp(block.timestamp + 488053);
        vm.roll(block.number + 15182);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000010000, 107133550367498490718061323756043178528566897744078142600780837312393209564274);
        
        vm.warp(block.timestamp + 141595);
        vm.roll(block.number + 18359);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 214999);
        vm.roll(block.number + 20525);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 109798987960455546423791619754378420386106667997144570577128331673057963177799);
        
        vm.warp(block.timestamp + 309996);
        vm.roll(block.number + 53915);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 30297714915017523595988925693124496921144352406639333425028883146865522482555);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 14174);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 138822);
        vm.roll(block.number + 54479);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000000FFFFfFFF, 56327009354564294811038517517584142804837917556057264131559585774948102141053);
        
        vm.warp(block.timestamp + 344898);
        vm.roll(block.number + 56095);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(43);
        
        vm.warp(block.timestamp + 181837);
        vm.roll(block.number + 28895);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(36);
        
        vm.warp(block.timestamp + 582774);
        vm.roll(block.number + 8016);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 569956);
        vm.roll(block.number + 33468);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(36);
        
        vm.warp(block.timestamp + 334351);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(69);
        
        vm.warp(block.timestamp + 320429);
        vm.roll(block.number + 58529);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 19747351281059674890621268440280097487608028324103471700555676696050279332641);
        
        vm.warp(block.timestamp + 410148);
        vm.roll(block.number + 991);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 792);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x0000000000000000000000000000000000000000, 110653692741503477891499115768312148961013682541776001111669524371447401780941);
        
        vm.warp(block.timestamp + 51806);
        vm.roll(block.number + 3120);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 66343001231237509409737729556266479207701381303539376687408017228441832183373);
        
        vm.warp(block.timestamp + 348171);
        vm.roll(block.number + 41942);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(103);
        
        vm.warp(block.timestamp + 233629);
        vm.roll(block.number + 53168);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 76943441068189085484998290277348647376089280184551073995868765815136412047060);
        
        vm.warp(block.timestamp + 474885);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 35752);
        vm.roll(block.number + 24347);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000000000, 72866207345752656254336409295724226074646415234965045411167283474042150294889);
        
        vm.warp(block.timestamp + 356851);
        vm.roll(block.number + 53327);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(20);
        
        vm.warp(block.timestamp + 455421);
        vm.roll(block.number + 34191);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 35421318535050004099088288779516198637094334796052666763546082636133444196280);
        
        vm.warp(block.timestamp + 90403);
        vm.roll(block.number + 2859);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 487);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 343973);
        vm.roll(block.number + 13678);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(5);
        
        vm.warp(block.timestamp + 558819);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(36);
        
        vm.warp(block.timestamp + 527574);
        vm.roll(block.number + 19992);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 12);
        
        vm.warp(block.timestamp + 496249);
        vm.roll(block.number + 13214);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000010000, 48691798299849716014312977332734701979815173065314085294298622750701824675662);
        
        vm.warp(block.timestamp + 749);
        vm.roll(block.number + 46307);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(188);
        
        vm.warp(block.timestamp + 450376);
        vm.roll(block.number + 3165);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 54697);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(105);
        
        vm.warp(block.timestamp + 366364);
        vm.roll(block.number + 53027);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 272321);
        vm.roll(block.number + 7589);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 367);
        
        vm.warp(block.timestamp + 559577);
        vm.roll(block.number + 8081);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 75020);
        vm.roll(block.number + 5888);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 136293);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 257146);
        vm.roll(block.number + 17835);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 38446);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 509734);
        vm.roll(block.number + 1029);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 104800767108067895247063000902368941519216529206018108418769316022637255591417);
        
        vm.warp(block.timestamp + 168);
        vm.roll(block.number + 51306);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 34801);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 3672750533489343602567766144943038148843923678782975213825096411978220753412);
        
        vm.warp(block.timestamp + 90403);
        vm.roll(block.number + 39709);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 589073);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 839);
        vm.roll(block.number + 10421);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 77771315340247567030953127537184482338768223926940506088464166934551783498790);
        
        vm.warp(block.timestamp + 487);
        vm.roll(block.number + 6871);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 17932717415582583205861290502357681160637942438966461330900434361114884602120);
        
        vm.warp(block.timestamp + 26758);
        vm.roll(block.number + 47819);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 56042);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 87667940340542675678440602957901095349309083413449952546324021881316255626992);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 42991);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 13004);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 107078704098297010121370429668689674587440794074243685143790138199512182783447);
        
        vm.warp(block.timestamp + 333571);
        vm.roll(block.number + 11426);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 427);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(255);
        
        vm.warp(block.timestamp + 327842);
        vm.roll(block.number + 30463);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 8050);
        vm.roll(block.number + 50650);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 338069);
        vm.roll(block.number + 30719);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 452948);
        vm.roll(block.number + 24292);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.name();
    }
    
    // Reproduced from: corpus/coverage/1995012785403653873.txt
    function test_auto_increaseAllowance_1() public { 
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000020000, 1045209186689265241493011740193128393);
        
        vm.warp(block.timestamp + 478934);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 18367);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 4980);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 40912);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 84);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 27568326898495703723814183218080483023585354614561232014820518461870374777366);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 2947584787802603172337522849641433083002181145786117085210894164361711589163);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 310734);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(36);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 11027);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 64234886953984016261535361071478489798921866615061057459146930775842406294490);
        
        vm.warp(block.timestamp + 418405);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 43197759217423549508336990066889780055211752075239733139262791570342223256392);
        
        vm.warp(block.timestamp + 502591);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(223);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 37292348004930997671351872062010086965236154422034851425973267414570585026857);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 72148322111420411522773694341067287249761114331655377292897915070708353575189);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 28988761864676584206786720252753243219174451325261331712622972921216303399716);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(0);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 84);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000002fFffFffD, 4370000);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000010000, 37087587956089152125368412788034019858138213475407231799571704303614029571820);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 7273);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 4369999);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 104955);
        vm.roll(block.number + 36283);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 598954);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 641);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 30566);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 116718);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 60087680179834981379863645907699046976499163654184997276476508543416561889554);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(252);
        
        vm.warp(block.timestamp + 134602);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 416354);
        vm.roll(block.number + 46104);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 200745);
        vm.roll(block.number + 16839);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 112037730951681640190376680202375646543779706406429439869742027353272424883300);
        
        vm.warp(block.timestamp + 592108);
        vm.roll(block.number + 41956);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 154037);
        vm.roll(block.number + 60127);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 85725396840170608571451024182510654428960267247242496211069784409575922690281);
        
        vm.warp(block.timestamp + 62713);
        vm.roll(block.number + 42393);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(103);
        
        vm.warp(block.timestamp + 468899);
        vm.roll(block.number + 283);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 533748);
        vm.roll(block.number + 45899);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(103);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 2500);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 576972);
        vm.roll(block.number + 27547);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 11410);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 19283385836113547449698271527048519573883585086150421034697905960067414855122);
        
        vm.warp(block.timestamp + 172575);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000000FFFFfFFF, 93999073297617837471867859010302645168553020987032151907479784552945925027998);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 765);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 20741);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 569956);
        vm.roll(block.number + 25020);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 8015);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.allowance(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 428866);
        vm.roll(block.number + 1376);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000001fffffffE, 87603112566851959070585731771498292223490889985623448304642028430098342006632);
        
        vm.warp(block.timestamp + 385023);
        vm.roll(block.number + 41968);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 228592);
        vm.roll(block.number + 2850);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(132);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 47202);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 267852);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 602696);
        vm.roll(block.number + 37660);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 186692);
        vm.roll(block.number + 39074);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 106298);
        vm.roll(block.number + 23669);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 54781017173085808429233484129797665086979251496699123474616413787180170820179);
        
        vm.warp(block.timestamp + 168669);
        vm.roll(block.number + 42506);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 107740055588676536366469028075956109059399002645748358386866631172326039603709);
        
        vm.warp(block.timestamp + 128308);
        vm.roll(block.number + 49223);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 3793320272960940641641662355739274909718212968653339138867691713913051067773);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 38737);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 172320);
        vm.roll(block.number + 37334);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 44039);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(50);
        
        vm.warp(block.timestamp + 156228);
        vm.roll(block.number + 31494);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 87189442124412888235755452104847736705819543020702900522402824723040619885655);
        
        vm.warp(block.timestamp + 518326);
        vm.roll(block.number + 57586);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 5826451622993911784986798087342611065894191169835818520063807540727531324460);
        
        vm.warp(block.timestamp + 538);
        vm.roll(block.number + 23282);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 15182);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 484949);
        vm.roll(block.number + 45203);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 6847260);
        
        vm.warp(block.timestamp + 480191);
        vm.roll(block.number + 22241);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 364390);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 75709623371307161493971691346993362444616401625230805756398510214718004035507);
        
        vm.warp(block.timestamp + 129172);
        vm.roll(block.number + 17007);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(23);
        
        vm.warp(block.timestamp + 61844);
        vm.roll(block.number + 13427);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 29645);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 504257);
        vm.roll(block.number + 44776);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 784);
        vm.roll(block.number + 22485);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 21057);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(36);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 40916);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 322370);
        vm.roll(block.number + 1242);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 428866);
        vm.roll(block.number + 2387);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 15182);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 70673496460013955411293901352731301180018862464034001405671005228282982840789);
        
        vm.warp(block.timestamp + 94878);
        vm.roll(block.number + 5814);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 184605);
        vm.roll(block.number + 17791);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 37292348004930997671351872062010086965236154422034851425973267414570598136840);
        
        vm.warp(block.timestamp + 447909);
        vm.roll(block.number + 59667);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(82);
        
        vm.warp(block.timestamp + 499474);
        vm.roll(block.number + 46681);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 65237);
        vm.roll(block.number + 46447);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 86419958928741839801771971281287327892404806419387994291980018366075127480410);
    }
    
    // Reproduced from: corpus/coverage/4055738920815346589.txt
    function test_auto_burn_2() public { 
        
        vm.warp(block.timestamp + 84);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4369999);
        
        vm.warp(block.timestamp + 182031);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 340603);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 65428405668031134488374716958718323509837559624879238010576224205519731945451);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 44313);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 57331);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(18);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 31802);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 102);
        vm.roll(block.number + 17220);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(20);
        
        vm.warp(block.timestamp + 496767);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 322376);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322276);
        vm.roll(block.number + 51873);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 69649842174469970535817788813693829755195433475076825559014475654995137555599);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 40363);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 84079910063055769700903477129825350037627757718002601500844870760261764975094);
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 42920);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000001fffffffE, 12613513753190285149208754892161974974980182454150852932190154086806703858328);
        
        vm.warp(block.timestamp + 544917);
        vm.roll(block.number + 43008);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 340603);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 24469);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x0000000000000000000000000000000000030000, 59732136667385736507586898072354614741260694528865239526418867952302738637290);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.owner();
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 142106);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639915);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 105711928210045401358459369812104943874712247547739873464398566921948281214051);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 35260);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 592);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 51873);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 340603);
        vm.roll(block.number + 38597);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(102);
        
        vm.warp(block.timestamp + 587132);
        vm.roll(block.number + 36728);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639836);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 4921);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 4489031788762458805766189845);
        
        vm.warp(block.timestamp + 90329);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 98215534691824764251273304022432720817906099331432842839566312063026379469589);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 25253222262130424521383741670438198190011888141671992468019934060214858580871);
        
        vm.warp(block.timestamp + 44749);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 62897994637380398192242971484089655718780076681603044095289703093466545040557);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 241286);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 17220);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 241286);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 26834094641369633269403787127931307615937628447730554980241218871182975569634);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 24918);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(65);
        
        vm.warp(block.timestamp + 98993);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 22764282885184411378273426996426963377494655864911018057002347596873722001695);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 35277);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000000000, 61669603190984808213176220942346650039885553837431495471213336461120931813251);
        
        vm.warp(block.timestamp + 597578);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 10274617627219492230353317162653733967933044854880570858531332480564947244104);
        
        vm.warp(block.timestamp + 84);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x0000000000000000000000000000000000020000, 61071127480667728916591276158361447950881004058808679702707026123685481296684);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 17);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 38462);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 64962351254444250603411523416351419941084778523744946663178060733553724879067);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 65735);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x00000000000000000000000000000001fffffffE, 103);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 37292348004930997671351872062010086965236154422034851425973267414570585026874);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4369999);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639835);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 26400);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 47903818909925736824660161805599253484657739613973219737985051343739302593705);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(59);
        
        vm.warp(block.timestamp + 322355);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 87753672164034672681754034876903333886103494007454672193341292207145127634475);
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 42293548763840293167557194219706921017654984602624282545728668810661119113263);
        
        vm.warp(block.timestamp + 294115);
        vm.roll(block.number + 38187);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 105711928210045401358459369812104943874712247547739873464398566921948281214051);
        
        vm.warp(block.timestamp + 502549);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 469744);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000020000, 772);
        
        vm.warp(block.timestamp + 101);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(101);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 67175);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 45546980178676300602634201488138931023949318673110658452898505073627993071936);
        
        vm.warp(block.timestamp + 189461);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 98);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000020000, 1045209186689265241493011740193128393);
        
        vm.warp(block.timestamp + 478934);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 18367);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 4980);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 40912);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 84);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 27568326898495703723814183218080483023585354614561232014820518461870374777366);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 2947584787802603172337522849641433083002181145786117085210894164361711589163);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
    }
    
    // Reproduced from: corpus/coverage/3010436013784505165.txt
    function test_auto_approve_3() public { 
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 58288);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 412320);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 7025);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 57920);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 579328);
        vm.roll(block.number + 39657);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 35158202463225013844119709187616392567070597226295142668459990828417049439456);
        
        vm.warp(block.timestamp + 77553);
        vm.roll(block.number + 23955);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decimals();
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 8693);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 7566);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 5223);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 20115664707043293776465333689514613149878946829729718892340195731268394084728);
        
        vm.warp(block.timestamp + 333926);
        vm.roll(block.number + 39096);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000030000, 96947418120757556955153054711466763794245927097725272698230651012206930955974);
        
        vm.warp(block.timestamp + 61753);
        vm.roll(block.number + 58958);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 115954);
        vm.roll(block.number + 35911);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 4418304488434166668820413856187716493809953707814199);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 77752);
        vm.roll(block.number + 590);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 499793);
        vm.roll(block.number + 43360);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 558818);
        vm.roll(block.number + 23571);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 583233);
        vm.roll(block.number + 37225);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(36);
        
        vm.warp(block.timestamp + 277343);
        vm.roll(block.number + 33932);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 14011392760364386823657864605423609759819475267817621821106138713886268746723);
        
        vm.warp(block.timestamp + 318991);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 715);
        
        vm.warp(block.timestamp + 82081);
        vm.roll(block.number + 10303);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 495338);
        vm.roll(block.number + 44742);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 38569077312145432853710132663024442263622253316588667504724024908247052157946);
        
        vm.warp(block.timestamp + 123696);
        vm.roll(block.number + 23654);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 17480219655858952833129333184204831322157043448736399501823815152134895517406);
        
        vm.warp(block.timestamp + 124727);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 468089);
        vm.roll(block.number + 59667);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(36);
        
        vm.warp(block.timestamp + 74960);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 60116412652220464934767050391625518537681243511835889302461817340391766851792);
        
        vm.warp(block.timestamp + 176758);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 839);
        vm.roll(block.number + 40808);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 136376);
        vm.roll(block.number + 434);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(187);
        
        vm.warp(block.timestamp + 108629);
        vm.roll(block.number + 51355);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 255843);
        vm.roll(block.number + 37225);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 604299);
        vm.roll(block.number + 39013);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 520320);
        vm.roll(block.number + 56580);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115220463289371304064693953952783886529064335957883164200436400838854475726136);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 54306);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115084045986608655814572130980270868154996889557183291262369254823466102854481);
        
        vm.warp(block.timestamp + 601484);
        vm.roll(block.number + 13004);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 54993606710762350912844041169315547234459811724365988950342174576531384670355);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 39449);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 30761252059994216237713581022113580576890980889088076654362933078500654614631);
        
        vm.warp(block.timestamp + 70117);
        vm.roll(block.number + 32120);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 5019);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 418405);
        vm.roll(block.number + 36833);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 257146);
        vm.roll(block.number + 59680);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 98189134742044139536265175888829319874473302638243389032692453338709723327771);
        
        vm.warp(block.timestamp + 30786);
        vm.roll(block.number + 15268);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 488724);
        vm.roll(block.number + 46878);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000001fffffffE, 48164878318199820925186790737082442057029826519185120806389443722079630656655);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 24734);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 26930);
        vm.roll(block.number + 13660);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 73009729375569059478897068210613435973500157866269828960779188172255395857564);
        
        vm.warp(block.timestamp + 28451);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 51943);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 553495);
        vm.roll(block.number + 47409);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 20700980965105078101195215826735316922937872131132481945557772820932588912255);
        
        vm.warp(block.timestamp + 558720);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 31697875051819596732122560867186647400906848242966393807675131496335044651542);
        
        vm.warp(block.timestamp + 33805);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 839);
        vm.roll(block.number + 55404);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 10845518246965820072115154173598781810093577313984826582728287779078339364942);
        
        vm.warp(block.timestamp + 388076);
        vm.roll(block.number + 44776);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(19);
        
        vm.warp(block.timestamp + 84);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 91320496750802908551236171481820920304880139329970146560928773976842926902196);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 6823);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 312594);
        vm.roll(block.number + 33932);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 202860);
        vm.roll(block.number + 17220);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(102);
        
        vm.warp(block.timestamp + 328216);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(222);
        
        vm.warp(block.timestamp + 273378);
        vm.roll(block.number + 11868);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 114103239837424926783307764592469056281394993393153642873467943311437325183193);
        
        vm.warp(block.timestamp + 313432);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 78721006948511032703237093910038366441749904235202050);
        
        vm.warp(block.timestamp + 14046);
        vm.roll(block.number + 60127);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 29499);
        vm.roll(block.number + 32120);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000000000, 25308622552943768076673888153392029412092001773238590178379965636392746012308);
        
        vm.warp(block.timestamp + 212962);
        vm.roll(block.number + 55880);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 58958);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 89316335463899220073706949864004958286887147081612504755407246313966141744324);
        
        vm.warp(block.timestamp + 551368);
        vm.roll(block.number + 27993);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 362119);
        vm.roll(block.number + 58547);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000000000, 93286598688644464194111429454268654312442004913169530561889203628137690838963);
        
        vm.warp(block.timestamp + 190488);
        vm.roll(block.number + 54733);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000000000, 9726066135409853943486813557595794921854657604578914701886264934985756326464);
        
        vm.warp(block.timestamp + 14880);
        vm.roll(block.number + 32242);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 31697875051819596732122560867186647400906848242966393807675131496335053391542);
        
        vm.warp(block.timestamp + 51127);
        vm.roll(block.number + 23282);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 109284915799406999504409079628023942814604190389593350722524423912656045702214);
        
        vm.warp(block.timestamp + 313170);
        vm.roll(block.number + 45400);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 51127);
        vm.roll(block.number + 32120);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 31697875051819596732122560867186647400906848242966393807675131496335040281542);
        
        vm.warp(block.timestamp + 140072);
        vm.roll(block.number + 33731);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 113585636016998843827580596136694228831620650363114982528457413263743715157695);
        
        vm.warp(block.timestamp + 509106);
        vm.roll(block.number + 55556);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 483288);
        vm.roll(block.number + 1203);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 416354);
        vm.roll(block.number + 55476);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 438390);
        vm.roll(block.number + 969);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 234866);
        vm.roll(block.number + 119);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 103299037316687721719667162176485508152603154252968403471453444641893775359710);
        
        vm.warp(block.timestamp + 470592);
        vm.roll(block.number + 20866);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 272786);
        vm.roll(block.number + 11469);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 547172);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 24003835934315460264207836674296222296479339747867873274019048270783826776399);
        
        vm.warp(block.timestamp + 136411);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 4179740315595515212176205954402165867492774903121911580040825929763588881783);
        
        vm.warp(block.timestamp + 447909);
        vm.roll(block.number + 12532);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 935);
        vm.roll(block.number + 57377);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 196863);
        vm.roll(block.number + 7031);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 99094806819768268653532563132308241278122236653527526531818000722861696490261);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 50709);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 249124);
        vm.roll(block.number + 43477);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(63);
        
        vm.warp(block.timestamp + 312594);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 136985);
        vm.roll(block.number + 47904);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639834);
        
        vm.warp(block.timestamp + 335820);
        vm.roll(block.number + 47904);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 229981);
        vm.roll(block.number + 19847);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000030000, 2725434192548933116108823422952417938283577384549389773569013186);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 33378);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 2121919534792755374419140798088172658984175260508100424211472322415327253853);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000020000, 1045209186689265241493011740193128393);
        
        vm.warp(block.timestamp + 478934);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 18367);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 4980);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 40912);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 84);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 27568326898495703723814183218080483023585354614561232014820518461870374777366);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
    }
    
    // Reproduced from: corpus/coverage/5070583355747717105.txt
    function test_auto_setTaxWallet_4() public { 
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000020000, 1045209186689265241493011740193128393);
        
        vm.warp(block.timestamp + 478934);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 18367);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 4980);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 40912);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 84);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 27568326898495703723814183218080483023585354614561232014820518461870374777366);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 2947584787802603172337522849641433083002181145786117085210894164361711589163);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 310734);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(36);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 11027);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 64234886953984016261535361071478489798921866615061057459146930775842406294490);
        
        vm.warp(block.timestamp + 418405);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 43197759217423549508336990066889780055211752075239733139262791570342223256392);
        
        vm.warp(block.timestamp + 502591);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(223);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 409771);
        vm.roll(block.number + 6013);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 92578494727376363572541733552959315792286652687576684897935377019429632557831);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(105);
        
        vm.warp(block.timestamp + 589073);
        vm.roll(block.number + 57501);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(19);
        
        vm.warp(block.timestamp + 251806);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 54011888565326453129782128330808911707560131360630037622995744743042950373748);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 56580);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 456088);
        vm.roll(block.number + 8015);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 234596);
        vm.roll(block.number + 44531);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(103);
        
        vm.warp(block.timestamp + 277343);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 44019091412114255347291388478392073682391953459581834531907098278297068513778);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 110931503011052142703690865127557268775746955679857637051865829122924721922218);
        
        vm.warp(block.timestamp + 513683);
        vm.roll(block.number + 2864);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 52343656685291923606685888493700354623724664541326175946596309449794729010525);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 17220);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 563655);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 395202);
        vm.roll(block.number + 38597);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 136411);
        vm.roll(block.number + 7809);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 45601834144945941750241298530586660364630097369039033002678103765397159569962);
        
        vm.warp(block.timestamp + 154845);
        vm.roll(block.number + 8693);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 450376);
        vm.roll(block.number + 15);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 93997);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 53754);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 62688772136162258974498304307493970319245667504651460604669141808661652476673);
        
        vm.warp(block.timestamp + 176758);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 111946744052911446047027345832615873621401268219499019154194951956336821571414);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 991);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 111037);
        vm.roll(block.number + 310);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 243288989930);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 65024764061413228948774199767334195376224402739729382691005287168919339385603);
        
        vm.warp(block.timestamp + 424788);
        vm.roll(block.number + 37581);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 395202);
        vm.roll(block.number + 16830);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 58455);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 31268083803066334306128048592641668003188769574427365411452816268467159936917);
        
        vm.warp(block.timestamp + 76777);
        vm.roll(block.number + 29409);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 839);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 27993);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 308012);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 426121);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 369014);
        vm.roll(block.number + 38737);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 18);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 26930);
        vm.roll(block.number + 40430);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 43449094033303254459982645849426580774414356158487362041872192607184126207506);
        
        vm.warp(block.timestamp + 93997);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 225713);
        vm.roll(block.number + 60052);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 468141103188775115258254043252559363749214409282969695524827378960406044868);
        
        vm.warp(block.timestamp + 536870);
        vm.roll(block.number + 58547);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 19678);
        vm.roll(block.number + 592);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 136376);
        vm.roll(block.number + 25385);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 1415);
        vm.roll(block.number + 24207);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000010000, 59);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 223360);
        vm.roll(block.number + 17597);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000001fffffffE, 17186768508218880652490805405859347016469176352307864418532728451526708285267);
        
        vm.warp(block.timestamp + 447912);
        vm.roll(block.number + 20766);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 149647);
        vm.roll(block.number + 23570);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 176758);
        vm.roll(block.number + 966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 568750);
        vm.roll(block.number + 42207);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000001fffffffE, 14104412026408675581458393168044469319410546408614880978695760005793924077832);
        
        vm.warp(block.timestamp + 499792);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 562405);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 428);
        
        vm.warp(block.timestamp + 485801);
        vm.roll(block.number + 59667);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 309030);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 254925);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.balanceOf(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 136376);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 94754);
        vm.roll(block.number + 8015);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 322359);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(25);
        
        vm.warp(block.timestamp + 386912);
        vm.roll(block.number + 26969);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 66020864568339317294527495164412684041867577785459338257410216650621582933496);
        
        vm.warp(block.timestamp + 428866);
        vm.roll(block.number + 21247);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 22164);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 562405);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 379945);
        vm.roll(block.number + 24292);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 592);
        vm.roll(block.number + 43533);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 136110);
        vm.roll(block.number + 57920);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 111037);
        vm.roll(block.number + 25846);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 39759626074170279761057992426371697588030177913646444361233800498985707324791);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 1366);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 469744);
        vm.roll(block.number + 9243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 3);
        
        vm.warp(block.timestamp + 109334);
        vm.roll(block.number + 7025);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 920);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 5877);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 15);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 29409);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 542);
        
        vm.warp(block.timestamp + 14880);
        vm.roll(block.number + 20766);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 76);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 46087);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 120797);
        vm.roll(block.number + 1232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 2200700157459901795112295151193832068161324252352394);
        
        vm.warp(block.timestamp + 170931);
        vm.roll(block.number + 54386);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(36);
        
        vm.warp(block.timestamp + 335820);
        vm.roll(block.number + 38405);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 48709);
        vm.roll(block.number + 60214);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
    }
    
    // Reproduced from: corpus/coverage/1080757800695419551.txt
    function test_auto_approve_5() public { 
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000020000, 1045209186689265241493011740193128393);
        
        vm.warp(block.timestamp + 478934);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 18367);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 4980);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 40912);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 84);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 27568326898495703723814183218080483023585354614561232014820518461870374777366);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 2947584787802603172337522849641433083002181145786117085210894164361711589163);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 310734);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(36);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 11027);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 64234886953984016261535361071478489798921866615061057459146930775842406294490);
        
        vm.warp(block.timestamp + 418405);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 43197759217423549508336990066889780055211752075239733139262791570342223256392);
        
        vm.warp(block.timestamp + 502591);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(223);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 37292348004930997671351872062010086965236154422034851425973267414570585026857);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 72148322111420411522773694341067287249761114331655377292897915070708353575189);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 28988761864676584206786720252753243219174451325261331712622972921216303399716);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(0);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 84);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000002fFffFffD, 4370000);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000010000, 37087587956089152125368412788034019858138213475407231799571704303614029571820);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 7273);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 4369999);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 84);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000020000, 25253222262130424521383741670438198190011888141671992468019934060214858580871);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000000FFFFfFFF, 85312572385006436780506944908945468244103210392709687915938458119015172561652);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 322359);
        vm.roll(block.number + 49965);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000010000, 38962813836152085976056977463528660713961785514120589793424672925447649011133);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 43245961647695937851720254154848002663326945778326003300490044487154381409205);
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 11469);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 1524785993);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 17);
        
        vm.warp(block.timestamp + 335042);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(2);
        
        vm.warp(block.timestamp + 79522);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 142106);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 97);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 104981583251050896008822027519130599402169136143688838416933243056688972190332);
        
        vm.warp(block.timestamp + 463605);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000001fffffffE, 71);
        
        vm.warp(block.timestamp + 130581);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000030000, 18631891623949743443596667655955129861996588085218367037025980718372589048000);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000001fffffffE, 1524785993);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000010000, 56670303105313886979477703233201557916652984174123206259635871067682318218813);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(36);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 29214);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 100380353465602287493058299993061544019787381933085639936630546003122268944995);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 57331);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639833);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 5008);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 39074);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 98);
        
        vm.warp(block.timestamp + 101527);
        vm.roll(block.number + 4921);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000000000, 17);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639833);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(52);
        
        vm.warp(block.timestamp + 555590);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 88887381948806845720495641864606611838470587908995315755071260425936044765427);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 17);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 97);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 243776);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(36);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 99578886187797889029917162208725476644515829408669836973214977868995743086084);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639836);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 4);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 150118);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 18920291167240842401900056951730630690855981211505846717364073128693823966396);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 28988761864676584206786720252753243219174451325261331712622972921216303399716);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 67843324384590845000168275277417708964466234357458843019693384740919368181544);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 85108367528952034883784746709411346323580114237841146740713407370460225269526);
        
        vm.warp(block.timestamp + 292651);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 25253222262130424521383741670438198190011888141671992468019934060214858580871);
    }
    
    // Reproduced from: corpus/coverage/8919628891565553655.txt
    function test_auto_increaseAllowance_6() public { 
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000020000, 1045209186689265241493011740193128393);
        
        vm.warp(block.timestamp + 478934);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 18367);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 4980);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 40912);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 84);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 27568326898495703723814183218080483023585354614561232014820518461870374777366);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 2947584787802603172337522849641433083002181145786117085210894164361711589163);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 310734);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(36);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 11027);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 64234886953984016261535361071478489798921866615061057459146930775842406294490);
        
        vm.warp(block.timestamp + 418405);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 43197759217423549508336990066889780055211752075239733139262791570342223256392);
        
        vm.warp(block.timestamp + 502591);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(223);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 37292348004930997671351872062010086965236154422034851425973267414570585026857);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 72148322111420411522773694341067287249761114331655377292897915070708353575189);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 28988761864676584206786720252753243219174451325261331712622972921216303399716);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(0);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 84);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000002fFffFffD, 4370000);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000010000, 37087587956089152125368412788034019858138213475407231799571704303614029571820);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 7273);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 4369999);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 104955);
        vm.roll(block.number + 36283);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 598954);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 641);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 30566);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 116718);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 60087680179834981379863645907699046976499163654184997276476508543416561889554);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(252);
        
        vm.warp(block.timestamp + 207224);
        vm.roll(block.number + 51873);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 101);
        vm.roll(block.number + 44039);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 18594318066919598574710917687246782559273402677474127659829815814921908674535);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(18);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 51873);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322276);
        vm.roll(block.number + 20035);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 6588);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 11469);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 10274617627219492230353317162653733967933044854880570858531332480564947244104);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 21247);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 52140);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 23656871599502849503012450894851803105150141228928721454472046347086203164366);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 41968);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 478934);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 100);
        vm.roll(block.number + 38597);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 27800);
        vm.roll(block.number + 103);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 14553);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 211130);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 277386);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE, 1524785991);
        
        vm.warp(block.timestamp + 395202);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 248141);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000010000, 72148322111420411522773694363719813700849009707928994138034927914023773194371);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 92917);
        vm.roll(block.number + 51777);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 101134194705671381846154280379637496101266648283438343438900704820706024670354);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 251806);
        vm.roll(block.number + 53779);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 101);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(23);
        
        vm.warp(block.timestamp + 44749);
        vm.roll(block.number + 53276);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 227589);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 375935);
        vm.roll(block.number + 28678);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 57331);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 105872606692363500573914620397273615619361549627741241264638250106465218154870);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 50059112316774624684667826627190594834821442669239617032998377000316569680713);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 21247);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 103);
        
        vm.warp(block.timestamp + 272786);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 24357933989911946442367797252615604403137687250620205791000403347164235488801);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 54806);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 483288);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 37581);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 85108367528952034883784746709411346323580114237841146740713407370460225269526);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 37581);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 47903818909925736824660161805599253484657739613973219737985051343739302593705);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000001fffffffE, 19246231189702426456549803980254080014852178671874527342239970908790602280175);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 11117);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 30235);
        vm.roll(block.number + 17865);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 1);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 2909);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639916);
        
        vm.warp(block.timestamp + 111037);
        vm.roll(block.number + 21635);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 84381892305120723998880385566945725446011037388025257975402823927086475882224);
    }
    
    // Reproduced from: corpus/coverage/2875879399330542251.txt
    function test_auto_decreaseAllowance_7() public { 
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000020000, 1045209186689265241493011740193128393);
        
        vm.warp(block.timestamp + 478934);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 18367);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 4980);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 40912);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 84);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 27568326898495703723814183218080483023585354614561232014820518461870374777366);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 2947584787802603172337522849641433083002181145786117085210894164361711589163);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 310734);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(36);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 11027);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 64234886953984016261535361071478489798921866615061057459146930775842406294490);
        
        vm.warp(block.timestamp + 418405);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 43197759217423549508336990066889780055211752075239733139262791570342223256392);
        
        vm.warp(block.timestamp + 502591);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(223);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 37292348004930997671351872062010086965236154422034851425973267414570585026857);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 72148322111420411522773694341067287249761114331655377292897915070708353575189);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 28988761864676584206786720252753243219174451325261331712622972921216303399716);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(0);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 84);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000002fFffFffD, 4370000);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000010000, 37087587956089152125368412788034019858138213475407231799571704303614029571820);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 7273);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 4369999);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 104955);
        vm.roll(block.number + 36283);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 598954);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 641);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 30566);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 116718);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 60087680179834981379863645907699046976499163654184997276476508543416561889554);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(252);
        
        vm.warp(block.timestamp + 134602);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 416354);
        vm.roll(block.number + 46104);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 47202);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 27993);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 200080);
        vm.roll(block.number + 44776);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 154845);
        vm.roll(block.number + 58547);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 76777);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 241286);
        vm.roll(block.number + 991);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 37662346256021856730301276111641156258517036655479711985437883644969643325360);
        
        vm.warp(block.timestamp + 363981);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x0000000000000000000000000000000000030000, 12520250283209376137546825355141596226746120966385730262650316546457077425721);
        
        vm.warp(block.timestamp + 410921);
        vm.roll(block.number + 45082);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 30599);
        vm.roll(block.number + 41754);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 287236);
        vm.roll(block.number + 58640);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 36960);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 148000);
        vm.roll(block.number + 21119);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 547172);
        vm.roll(block.number + 4921);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 19757);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000001fffffffE, 8739983);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 715);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 22887119862902108045775923621633144680228650880063972825951327968357592817074);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 50709);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.getTaxPercent();
        
        vm.warp(block.timestamp + 43814);
        vm.roll(block.number + 8015);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 7273);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 287236);
        vm.roll(block.number + 3654);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 287029);
        vm.roll(block.number + 31328);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 12180633566246851569401020464973725641039198374735161751572056931030482391762);
        
        vm.warp(block.timestamp + 275474);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(36);
        
        vm.warp(block.timestamp + 549817);
        vm.roll(block.number + 9243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 165627);
        vm.roll(block.number + 641);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 54840815738815712126090820890510781017201825151725942545110428856662345684676);
        
        vm.warp(block.timestamp + 483288);
        vm.roll(block.number + 3973);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(254);
        
        vm.warp(block.timestamp + 111037);
        vm.roll(block.number + 17503);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 85816);
        vm.roll(block.number + 49658);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 430136);
        vm.roll(block.number + 10009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 71881396722029229011271078970698715799161679235329047072590928339364954324409);
        
        vm.warp(block.timestamp + 100);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 26439358399293826768327466147809954382661393483605925611394530052682613274193);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 14869);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 499474);
        vm.roll(block.number + 1106);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 136411);
        vm.roll(block.number + 9556);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 1376);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 14090668760805890535091673531022764761178101816277335493540842631928277336108);
        
        vm.warp(block.timestamp + 457463);
        vm.roll(block.number + 15182);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 35606246325941328960478517882594080654767040602710087460434968899727206074406);
        
        vm.warp(block.timestamp + 438390);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 4430786347938398261480253864110815317230558176652194649472616767205867969628);
        
        vm.warp(block.timestamp + 124092);
        vm.roll(block.number + 974);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000010000, 56327009354564294811038517517584142804837917556057264131559585774948102141053);
        
        vm.warp(block.timestamp + 287236);
        vm.roll(block.number + 53276);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 142106);
        vm.roll(block.number + 18);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 589073);
        vm.roll(block.number + 59322);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 73834347489423357583293723601569253298853794318207514971592945054895900733382);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 44742);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 86119690636559971514320770032224876673624515237524980583760935047171874607883);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 2419);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 69037983902960468877980501808730243382632015303333537338819984281610741620366);
        
        vm.warp(block.timestamp + 447912);
        vm.roll(block.number + 33802);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 90280378081577503648106241734308653962555846333559097388942414202383911324007);
        
        vm.warp(block.timestamp + 384586);
        vm.roll(block.number + 974);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x0000000000000000000000000000000000030000, 34865418285261783933608417658150874224341348054611876317587084327733480438198);
        
        vm.warp(block.timestamp + 100);
        vm.roll(block.number + 1366);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 598248);
        vm.roll(block.number + 58288);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 445455);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 3345351921224020585076787070803193693722668490354010579974798622373168860988);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 6871);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(36);
        
        vm.warp(block.timestamp + 525973);
        vm.roll(block.number + 3477);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 513963);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 286091);
        vm.roll(block.number + 1918);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 103421654188265081107274923556683511550558676651064034027450629821342915985766);
    }
    
    // Reproduced from: corpus/coverage/3498153474764277405.txt
    function test_auto_decreaseAllowance_8() public { 
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000020000, 1045209186689265241493011740193128393);
        
        vm.warp(block.timestamp + 478934);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 18367);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 4980);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 40912);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 84);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 27568326898495703723814183218080483023585354614561232014820518461870374777366);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 2947584787802603172337522849641433083002181145786117085210894164361711589163);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 310734);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(36);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 11027);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 64234886953984016261535361071478489798921866615061057459146930775842406294490);
        
        vm.warp(block.timestamp + 418405);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 43197759217423549508336990066889780055211752075239733139262791570342223256392);
        
        vm.warp(block.timestamp + 502591);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(223);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 37292348004930997671351872062010086965236154422034851425973267414570585026857);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 72148322111420411522773694341067287249761114331655377292897915070708353575189);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 28988761864676584206786720252753243219174451325261331712622972921216303399716);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(0);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 84);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000002fFffFffD, 4370000);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000010000, 37087587956089152125368412788034019858138213475407231799571704303614029571820);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 7273);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 4369999);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 84);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000020000, 25253222262130424521383741670438198190011888141671992468019934060214858580871);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000000FFFFfFFF, 85312572385006436780506944908945468244103210392709687915938458119015172561652);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 322359);
        vm.roll(block.number + 49965);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000010000, 38962813836152085976056977463528660713961785514120589793424672925447649011133);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 43245961647695937851720254154848002663326945778326003300490044487154381409205);
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 11469);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 1524785993);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 17);
        
        vm.warp(block.timestamp + 335042);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(2);
        
        vm.warp(block.timestamp + 79522);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 142106);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 97);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 104981583251050896008822027519130599402169136143688838416933243056688972190332);
        
        vm.warp(block.timestamp + 463605);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000001fffffffE, 71);
        
        vm.warp(block.timestamp + 130581);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000030000, 18631891623949743443596667655955129861996588085218367037025980718372589048000);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000001fffffffE, 1524785993);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000010000, 56670303105313886979477703233201557916652984174123206259635871067682318218813);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(36);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 29214);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 100380353465602287493058299993061544019787381933085639936630546003122268944995);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 57331);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639833);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 5008);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 39074);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 98);
        
        vm.warp(block.timestamp + 101527);
        vm.roll(block.number + 4921);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000000000, 17);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639833);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(52);
        
        vm.warp(block.timestamp + 555590);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 88887381948806845720495641864606611838470587908995315755071260425936044765427);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 17);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 97);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 35911);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 478934);
        vm.roll(block.number + 84);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 1524785992);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 251279);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000000000, 14266369014172918028752509069056153083273165365050578256101011121906040888016);
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 48084);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 35911);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 251683);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 97);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 98034597103229664627625457775989853951070106066233467278454205518895150749718);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 11469);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000020000, 2);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 4);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 65343593818154488714907443848220639138767098890800249208025432909884925128932);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 21487);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 478934);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 44749);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 6801);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
    }
    
    // Reproduced from: corpus/coverage/5056502606288857912.txt
    function test_auto_approve_9() public { 
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 58288);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 412320);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 7025);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 57920);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 579328);
        vm.roll(block.number + 39657);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 35158202463225013844119709187616392567070597226295142668459990828417049439456);
        
        vm.warp(block.timestamp + 77553);
        vm.roll(block.number + 23955);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decimals();
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 8693);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 7566);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 5223);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 20115664707043293776465333689514613149878946829729718892340195731268394084728);
        
        vm.warp(block.timestamp + 333926);
        vm.roll(block.number + 39096);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000030000, 96947418120757556955153054711466763794245927097725272698230651012206930955974);
        
        vm.warp(block.timestamp + 61753);
        vm.roll(block.number + 58958);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 115954);
        vm.roll(block.number + 35911);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 4418304488434166668820413856187716493809953707814199);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 77752);
        vm.roll(block.number + 590);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 499793);
        vm.roll(block.number + 43360);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 558818);
        vm.roll(block.number + 23571);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 583233);
        vm.roll(block.number + 37225);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(36);
        
        vm.warp(block.timestamp + 277343);
        vm.roll(block.number + 33932);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 14011392760364386823657864605423609759819475267817621821106138713886268746723);
        
        vm.warp(block.timestamp + 318991);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 715);
        
        vm.warp(block.timestamp + 82081);
        vm.roll(block.number + 10303);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 495338);
        vm.roll(block.number + 44742);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 38569077312145432853710132663024442263622253316588667504724024908247052157946);
        
        vm.warp(block.timestamp + 123696);
        vm.roll(block.number + 23654);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 17480219655858952833129333184204831322157043448736399501823815152134895517406);
        
        vm.warp(block.timestamp + 339828);
        vm.roll(block.number + 36434);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 136293);
        vm.roll(block.number + 142);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 49475529501688);
        
        vm.warp(block.timestamp + 136820);
        vm.roll(block.number + 15896);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 61844);
        vm.roll(block.number + 26670);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 339828);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 4112158056707648608132632458388687313935713946062001061587637625449015313719);
        
        vm.warp(block.timestamp + 231072);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 466860);
        vm.roll(block.number + 46905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 159193);
        vm.roll(block.number + 21273);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 491551);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000010000, 56505872189375894478802551942158709195643345384134377457159028448985317195893);
        
        vm.warp(block.timestamp + 156279);
        vm.roll(block.number + 59750);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 256894);
        vm.roll(block.number + 9931);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 410316);
        vm.roll(block.number + 54469);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(29);
        
        vm.warp(block.timestamp + 385391);
        vm.roll(block.number + 13845);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 335692);
        vm.roll(block.number + 7712);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 218188);
        vm.roll(block.number + 56480);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 442588);
        vm.roll(block.number + 54844);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 600845);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 568398);
        vm.roll(block.number + 52140);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(102);
        
        vm.warp(block.timestamp + 876);
        vm.roll(block.number + 48956);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 177267);
        vm.roll(block.number + 863);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 333204);
        vm.roll(block.number + 22683);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 367723);
        vm.roll(block.number + 7566);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(36);
        
        vm.warp(block.timestamp + 148000);
        vm.roll(block.number + 52332);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 239608);
        vm.roll(block.number + 199);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 38729);
        vm.roll(block.number + 43092);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 2350);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 50146558309346840543693587392023429454707840707619387272830929528425006685);
        
        vm.warp(block.timestamp + 216252);
        vm.roll(block.number + 52702);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000000000, 73049461644639480028147585560715586601064645531376332691115129331983896625846);
        
        vm.warp(block.timestamp + 28454);
        vm.roll(block.number + 7103);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 65024764061413228948774199767334195376224402739729382691005287168919339386031);
        
        vm.warp(block.timestamp + 303597);
        vm.roll(block.number + 13418);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 101);
        vm.roll(block.number + 30642);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000030000, 104488423921115217294785881832929443936854426218761175575161955736570087554918);
        
        vm.warp(block.timestamp + 567294);
        vm.roll(block.number + 40709);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 48144565833773122408869855447267571114797223610444895942891968929691436538093);
        
        vm.warp(block.timestamp + 369567);
        vm.roll(block.number + 324);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 16066);
        vm.roll(block.number + 59547);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x0000000000000000000000000000000000010000, 89949468682296052833876972780085864477229419065085946157759752529946196970059);
        
        vm.warp(block.timestamp + 327842);
        vm.roll(block.number + 4583);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(39);
        
        vm.warp(block.timestamp + 558720);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 69354);
        vm.roll(block.number + 7273);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639835);
        
        vm.warp(block.timestamp + 98096);
        vm.roll(block.number + 21477);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 28454);
        vm.roll(block.number + 16839);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 210074);
        vm.roll(block.number + 38890);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.symbol();
        
        vm.warp(block.timestamp + 596717);
        vm.roll(block.number + 5813);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 212244);
        vm.roll(block.number + 44107);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 148000);
        vm.roll(block.number + 30017);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 112870888219503360970520165013989622231092253640037374933593040150673172499872);
        
        vm.warp(block.timestamp + 304078);
        vm.roll(block.number + 56721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 320069);
        vm.roll(block.number + 974);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 246281);
        vm.roll(block.number + 23443);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 409771);
        vm.roll(block.number + 50927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 11536);
        vm.roll(block.number + 37581);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 588343);
        vm.roll(block.number + 58728);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 503188714893);
        
        vm.warp(block.timestamp + 265062);
        vm.roll(block.number + 39377);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 378733);
        vm.roll(block.number + 187);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 58663250317122256687137687309272879246957507732708258434672108230737403774172);
        
        vm.warp(block.timestamp + 287029);
        vm.roll(block.number + 47333);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 480652);
        vm.roll(block.number + 27885);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 823);
        
        vm.warp(block.timestamp + 532039);
        vm.roll(block.number + 41781);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 18309709760674626160989859891565301115719475301035489946533218498992881649573);
        
        vm.warp(block.timestamp + 442588);
        vm.roll(block.number + 12753);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 204354);
        vm.roll(block.number + 17738);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 91188);
        vm.roll(block.number + 42682);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 90805);
        vm.roll(block.number + 36143);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 95681211432793062424196137639204900178913904373301934417545988557491433528279);
        
        vm.warp(block.timestamp + 420931);
        vm.roll(block.number + 33965);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 43345758849636571521993950973314611823255560271933560713100284992257295494096);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 24097);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 38170288676117357846960547674962522163396283010931281269625241642475467542269);
        
        vm.warp(block.timestamp + 165627);
        vm.roll(block.number + 46696);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000010000, 23839918892969144934046251699782671089778832020621314924188378983979497182221);
        
        vm.warp(block.timestamp + 486090);
        vm.roll(block.number + 13678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 95863298313213561430690161133386178897450577048041912544688824377690648802779);
        
        vm.warp(block.timestamp + 277343);
        vm.roll(block.number + 595);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 599555);
        vm.roll(block.number + 8185);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 30580306068732102812626851351445541053059330812655000329149202610192151268189);
        
        vm.warp(block.timestamp + 64296);
        vm.roll(block.number + 32688);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 60472);
        vm.roll(block.number + 34416);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 502);
        
        vm.warp(block.timestamp + 287236);
        vm.roll(block.number + 10707);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 596717);
        vm.roll(block.number + 58863);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 573962);
        vm.roll(block.number + 11104);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 75108879966422737976547804626954829993734109859245812571605209964437770815603);
        
        vm.warp(block.timestamp + 701);
        vm.roll(block.number + 9632);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 563034);
        vm.roll(block.number + 26539);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 409162);
        vm.roll(block.number + 56549);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639834);
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 6549);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(52);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 68259888797213723187742667556452926595358140398954867689962772140308133108038);
        
        vm.warp(block.timestamp + 139);
        vm.roll(block.number + 26451);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 78429883680979375052522711700963869973605374740461588888617217601085417501277);
        
        vm.warp(block.timestamp + 430136);
        vm.roll(block.number + 9498);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 271269);
        vm.roll(block.number + 17249);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 2883551407079218320335939940377037966008987949602741393646585771467492940453);
        
        vm.warp(block.timestamp + 136408);
        vm.roll(block.number + 16628);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 504257);
        vm.roll(block.number + 22369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 70562433060091838002857152284931095093986955635677490242508547660813345582822);
    }
    
    // Reproduced from: corpus/coverage/48941396375744758.txt
    function test_auto_transfer_10() public { 
        
        vm.warp(block.timestamp + 84);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 4369999);
        
        vm.warp(block.timestamp + 182031);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 340603);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 65428405668031134488374716958718323509837559624879238010576224205519731945451);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 44313);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 57331);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(18);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 31802);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 102);
        vm.roll(block.number + 17220);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 117498);
        vm.roll(block.number + 15960);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 25253222262130424521383741670438198190011888141671992468019934060214858580871);
        
        vm.warp(block.timestamp + 480017);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 587132);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 117498);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 15001);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(36);
        
        vm.warp(block.timestamp + 340603);
        vm.roll(block.number + 2909);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(85);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 375935);
        vm.roll(block.number + 98);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 87753672164034672681754034876903333886103494007454672193341292207145127634475);
        
        vm.warp(block.timestamp + 172427);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 20);
        
        vm.warp(block.timestamp + 27800);
        vm.roll(block.number + 37581);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 84);
        
        vm.warp(block.timestamp + 430136);
        vm.roll(block.number + 59667);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 287236);
        vm.roll(block.number + 9752);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 53700468364705389351528856985445706668863419844002824918374864631011560634572);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 35277);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639838);
        
        vm.warp(block.timestamp + 449529);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 437215);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 592);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 395202);
        vm.roll(block.number + 15896);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 170931);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000020000, 10154062437367739013348123413665903710850057308715733545823873193160749728219);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 935);
        
        vm.warp(block.timestamp + 287236);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 23839918892969144934046251699782671089778832020621314924188378983979497182221);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 46468);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 101532351089531822098078332929612547625558944469156303767796023716773517201747);
        
        vm.warp(block.timestamp + 170931);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 46104);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000030000, 57431197064065255594985251028534084673230355094126662579357045444858824080694);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 71122039431458531125468014496787412554304904070234477387093385332139621276817);
        
        vm.warp(block.timestamp + 322274);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 43814);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 322359);
        vm.roll(block.number + 58544);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 90329);
        vm.roll(block.number + 23570);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 935);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 14716201937378790811512387176049071851494733613302429920728193904745127868569);
        
        vm.warp(block.timestamp + 124008);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 165929);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 37581);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 84);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 35911);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 63114);
        vm.roll(block.number + 21247);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 99329636426306789300934467681485409637511322164052824408537146784801484340268);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 34703);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(171);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 35911);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 97921065415296372486890215917780059504304911372020610247066127420292325840352);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 592);
        vm.roll(block.number + 46468);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000000FFFFfFFF, 0);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.totalSupply();
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 5008);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 25460824196358393534529670551814094736587075496551844584180920149408532618933);
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 72148322111420411522773694341067287249761114331655377292897915070706828789197);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 40841);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 9154383346768470689142424369009438241174190943346465581266621758846830172668);
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 51873);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 50709);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(253);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 3536);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000020000, 4);
        
        vm.warp(block.timestamp + 335734);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 286091);
        vm.roll(block.number + 52538);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 90280378081577503648106241734308653962555846333559097388942414202383911324007);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 31697875051819596732122560867186647400906848242966393807675131496335040281542);
        
        vm.warp(block.timestamp + 322370);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 77164);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x0000000000000000000000000000000000020000, 85113181228308421698446997611996003122736812973752073103281273515852304815156);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 387804);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 24603441150503950933626072379642997495938349397765605479432975755420314581858);
        
        vm.warp(block.timestamp + 77164);
        vm.roll(block.number + 16359);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 0);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 37481);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 41968);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 85442295474614176802273485155960469725143154410502738238098652457836649763190);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 72148322111420411522773694341067287249761114331655377292897915070706828789197);
        
        vm.warp(block.timestamp + 100);
        vm.roll(block.number + 18);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 21160);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 53138);
        vm.roll(block.number + 56046);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 57540);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 36073649);
        
        vm.warp(block.timestamp + 76777);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 272813473546114772448027540381978596645376364931481088339475911);
        
        vm.warp(block.timestamp + 136293);
        vm.roll(block.number + 23570);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 58455);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 15268);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 87250465384571039540722520008531879582956993551054);
        
        vm.warp(block.timestamp + 251806);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 4214);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 254534);
        vm.roll(block.number + 42920);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 90312);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 24686);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 35907433514296944421357836472673578289476541333658383213684282886041425816533);
        
        vm.warp(block.timestamp + 447912);
        vm.roll(block.number + 6588);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 65343593818154488714907443848220639138767098890800249208025432909884925128932);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 4921);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 76846941028186347411434334397079441534150922367852183505102450845535577622109);
        
        vm.warp(block.timestamp + 545572);
        vm.roll(block.number + 44039);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 286091);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 4922);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 463130);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 91205061667474768256347867779080050440684045631282097300470322594822051862204);
    }
    
    // Reproduced from: corpus/coverage/2333961976435734512.txt
    function test_auto_transferFrom_11() public { 
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 243776);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(36);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 99578886187797889029917162208725476644515829408669836973214977868995743086084);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639836);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 4);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 150118);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 18920291167240842401900056951730630690855981211505846717364073128693823966396);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 28988761864676584206786720252753243219174451325261331712622972921216303399716);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 67843324384590845000168275277417708964466234357458843019693384740919368181544);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 85108367528952034883784746709411346323580114237841146740713407370460225269526);
        
        vm.warp(block.timestamp + 292651);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 25253222262130424521383741670438198190011888141671992468019934060214858580871);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 98);
        
        vm.warp(block.timestamp + 16);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(18);
        
        vm.warp(block.timestamp + 416646);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000000000, 472);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 2);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322274);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 518615);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(15);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 100);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000030000, 16);
        
        vm.warp(block.timestamp + 221331);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 0);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 99);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 5008);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 70572522528529254007997693700375515019178723901218913667008404514550316057185);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 82685004306639183363187148205404827015735641749283882425733105327287754711290);
        
        vm.warp(block.timestamp + 102);
        vm.roll(block.number + 18);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(195);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 42450);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 109064998263764932401474464860288046024216349815874936933692400781555478622664);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(0);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 101);
        
        vm.warp(block.timestamp + 460560);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 98034597103229664627625457775989853951070106066233467278454205518895150749718);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 71239746272227450555843127190094785982391277147279513851953830169929446156022);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 52988030076646505976754369672298566997319691911524245962969146787813326297150);
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 19);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 15);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000000000, 72561743283740146492269423183043218302485042519929501116177432233831979450087);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 2028462045959042963578801769496656159534791129272139320990278514825370526017);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000020000, 98259819513299536430178569211830683242243041533939640453791256512055759670360);
        
        vm.warp(block.timestamp + 384183);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 925);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 19476);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 103);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 4);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(125);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 4924);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 17);
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 183374);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(24);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000010000, 130);
        
        vm.warp(block.timestamp + 101);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE, 22124655221666700693202897445755350633602236312423264346564727795327155409307);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 51058203497412015552548003833653376724085695444196853905716178226106334292087);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 45404);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 31832923989772158749673201961053203102050227665218579202189453223985591198209);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 38959247366026735904982527282400692270807465941823013413233487734811900593038);
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 71740198376607896074710122751937328390359288977219398988121952842752208741083);
        
        vm.warp(block.timestamp + 215951);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(92);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(79);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 16106717256350060075622988318947520922597832308063245471823199238244392714997);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(90);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(99);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 54375089976570085840345263168592762680482442129814537967651322839446770653203);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 97160197613366451979974317352732777991273396580422197002431603289540540591931);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 112393945869540413580118949378402744100234580916016513785536215294131310284154);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 2);
        
        vm.warp(block.timestamp + 322276);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 60370);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 72148322111420411522773694341067287249761114331655377292897915070708353575189);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 77058405841725107089198494913134224238556807227436018783580049421057549653820);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 30453);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000001fffffffE, 41267657589151777417565299515508890114639609770210789669990976473884152844933);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(60);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 101);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 738);
    }
    
    // Reproduced from: corpus/coverage/5702122805096497302.txt
    function test_auto_decreaseAllowance_12() public { 
        
        vm.warp(block.timestamp + 13547);
        vm.roll(block.number + 32388);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 502496);
        vm.roll(block.number + 59667);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 1658745954872123321086040726905618730678998111810800510231544900750385573634);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 9459);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 558720);
        vm.roll(block.number + 32556);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 388076);
        vm.roll(block.number + 31954);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(36);
        
        vm.warp(block.timestamp + 254751);
        vm.roll(block.number + 12738);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 587185);
        vm.roll(block.number + 33947);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 265553);
        vm.roll(block.number + 53754);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x0000000000000000000000000000000000020000, 30997264130241854484928161248378616275222822590037673735498168679270078310887);
        
        vm.warp(block.timestamp + 265553);
        vm.roll(block.number + 55947);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 383717);
        vm.roll(block.number + 49348);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 183294);
        vm.roll(block.number + 51873);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 4105574699155461147976730375621800332967359594829564446798833555959104280215);
        
        vm.warp(block.timestamp + 296217);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 139580);
        vm.roll(block.number + 29132);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 453586);
        vm.roll(block.number + 57824);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(28);
        
        vm.warp(block.timestamp + 1675);
        vm.roll(block.number + 17934);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 374341);
        vm.roll(block.number + 6570);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000020000, 54673780684349556055400155878718359214803048551503161362085539683024494600221);
        
        vm.warp(block.timestamp + 290700);
        vm.roll(block.number + 40482);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 363);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000010000, 31783054682892743704365716168104822465966170627899231492511851728877354156376);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 16679);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 26729026464588533274717915490702220403357127227936988839311106769663916001454);
        
        vm.warp(block.timestamp + 83974);
        vm.roll(block.number + 54208);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 144089);
        vm.roll(block.number + 1010);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 37225);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 536657);
        vm.roll(block.number + 16282);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 27714443813024904735763028653850939969943670855588113474633811250213311542873);
        
        vm.warp(block.timestamp + 378733);
        vm.roll(block.number + 12001);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 62226118106007237268776733779983782098756686414799435267897285442633785551199);
        
        vm.warp(block.timestamp + 216821);
        vm.roll(block.number + 19099);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 511289);
        vm.roll(block.number + 39220);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000000000, 3716899857504367362296240560872082326869340007464780301127729758717571804460);
        
        vm.warp(block.timestamp + 249021);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 102458655164298923560571940468357148197963387503693889415975184761919347659915);
        
        vm.warp(block.timestamp + 237874);
        vm.roll(block.number + 36791);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 19572);
        vm.roll(block.number + 14209);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 206356);
        vm.roll(block.number + 52956);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 573756);
        vm.roll(block.number + 23490);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 236);
        vm.roll(block.number + 58399);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 575394);
        vm.roll(block.number + 59008);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(13);
        
        vm.warp(block.timestamp + 592734);
        vm.roll(block.number + 8910);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 57680);
        vm.roll(block.number + 47904);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 90329);
        vm.roll(block.number + 33606);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 136052);
        vm.roll(block.number + 50421);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 439124);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 299746);
        vm.roll(block.number + 5231);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000030000, 101827354248809576739600567922088011650514568515963613805519166567488359624928);
        
        vm.warp(block.timestamp + 226716);
        vm.roll(block.number + 2791);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 491551);
        vm.roll(block.number + 30908);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 505613);
        vm.roll(block.number + 22738);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 449529);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 86119690636559971514320770032224876673624515237524980583760935047171874607883);
        
        vm.warp(block.timestamp + 48);
        vm.roll(block.number + 37763);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 308001);
        vm.roll(block.number + 3658);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 211130);
        vm.roll(block.number + 35032);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(217);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 4200);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 600257);
        vm.roll(block.number + 7203);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 449936);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 26220000);
        
        vm.warp(block.timestamp + 42710);
        vm.roll(block.number + 10566);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 95758);
        vm.roll(block.number + 36833);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(36);
        
        vm.warp(block.timestamp + 268222);
        vm.roll(block.number + 59816);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(200);
        
        vm.warp(block.timestamp + 278793);
        vm.roll(block.number + 28070);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 50365252962069483965838024163148625421851982021140698449332870419448080233885);
        
        vm.warp(block.timestamp + 128308);
        vm.roll(block.number + 27585);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 17665068168438607778138819133837692721124378344104148846311726841503705424641);
        
        vm.warp(block.timestamp + 330842);
        vm.roll(block.number + 58455);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 94103958275903272044620675988495224680559709476968762802840655142416891694785);
        
        vm.warp(block.timestamp + 378733);
        vm.roll(block.number + 49469);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 555912);
        vm.roll(block.number + 16599);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 24925018068598242599703993770514132346356057035551874767868831020342029056780);
        
        vm.warp(block.timestamp + 464540);
        vm.roll(block.number + 28275);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000000000, 1759938458493657479947);
        
        vm.warp(block.timestamp + 449529);
        vm.roll(block.number + 34931);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 22068882219251461272868683616007077877719615936914679395456911834063850966184);
        
        vm.warp(block.timestamp + 387804);
        vm.roll(block.number + 28238);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 111122136553183025118692129388442856747850226504869079028494512575005491780075);
        
        vm.warp(block.timestamp + 482004);
        vm.roll(block.number + 676);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 379945);
        vm.roll(block.number + 38239);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 98077467713080503383134708661849745066161151065673177665510168412269060796437);
        
        vm.warp(block.timestamp + 367611);
        vm.roll(block.number + 31715);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x00000000000000000000000000000001fffffffE, 146);
        
        vm.warp(block.timestamp + 419788);
        vm.roll(block.number + 56046);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 4273961493257469638168889829877100634507128474796740769964943435820223482254);
        
        vm.warp(block.timestamp + 445455);
        vm.roll(block.number + 1376);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 309224104112);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 35817);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 90326049176605130335356974075455462869958649617510267669317987386789810850101);
        
        vm.warp(block.timestamp + 215072);
        vm.roll(block.number + 29933);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 444832);
        vm.roll(block.number + 25142);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(36);
        
        vm.warp(block.timestamp + 228393);
        vm.roll(block.number + 11192);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 491000);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 496401);
        vm.roll(block.number + 32928);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 37930);
        vm.roll(block.number + 28775);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 55378392783670401077738010531863505696250950449974894890834848501372705648154);
        
        vm.warp(block.timestamp + 228869);
        vm.roll(block.number + 15652);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 67058545572501816058157612514930406611236662710576742997235423183424093712632);
        
        vm.warp(block.timestamp + 880);
        vm.roll(block.number + 13120);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 567579);
        vm.roll(block.number + 8294);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 4370000);
        
        vm.warp(block.timestamp + 109729);
        vm.roll(block.number + 28015);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 27329);
        vm.roll(block.number + 37716);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 341463);
        vm.roll(block.number + 14470);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x0000000000000000000000000000000000010000, 80213231067404397233402034072004429284431258778078648611719639422776624760629);
        
        vm.warp(block.timestamp + 578555);
        vm.roll(block.number + 9750);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 396631);
        vm.roll(block.number + 3848);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 50633478343272246284133855048265190990290931227062968868497720739303316599832);
        
        vm.warp(block.timestamp + 331733);
        vm.roll(block.number + 44715);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 228483);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 93456);
        vm.roll(block.number + 24682);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 3716899857504367362296240560872082326869340007464780301127729758717571804460);
        
        vm.warp(block.timestamp + 5272);
        vm.roll(block.number + 58958);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 478264);
        vm.roll(block.number + 854);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 517808);
        vm.roll(block.number + 21713);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(71);
        
        vm.warp(block.timestamp + 200226);
        vm.roll(block.number + 3558);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.getTaxAddress();
        
        vm.warp(block.timestamp + 76745);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(29);
        
        vm.warp(block.timestamp + 177118);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 89422637685831785765342015212133487558639893897967697434645740418413202904409);
        
        vm.warp(block.timestamp + 241286);
        vm.roll(block.number + 6305);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 286675);
        vm.roll(block.number + 42911);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 213743);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 714);
        vm.roll(block.number + 37038);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x0000000000000000000000000000000000020000, 2044464596705159222669839976606500810496670371025182038406370344462900053258);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000020000, 1045209186689265241493011740193128393);
        
        vm.warp(block.timestamp + 478934);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 18367);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 4980);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 2042662818006405507997804018147379470773999613050540611417734308659422362860);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 40912);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 108377484280262749478512646125376432273402746410024421905730088274761061799891);
    }
    
}

    