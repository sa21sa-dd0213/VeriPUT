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
    // Reproduced from: corpus/coverage/1505342522083581793.txt
    function test_auto_decreaseAllowance_0() public { 
        
        vm.warp(block.timestamp + 223138);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 45436087807842052902018244076318436015652161989347732742660062468587604374527);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 39069);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 224445);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000000000, 41178651844778942735280654905578372261029849703282998367830296350836894556965);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 16417);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 45786541651759945560021421607203271189721486373670182135094777704289178370787);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000030000, 48262222242443100209278872727087377699178764080379354396070094530357616191833);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 100);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 45413);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 97);
        vm.roll(block.number + 44145);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 12043344966966);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 20494);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 104957274839120884098374123944808714880501851724121522493788572815190330045021);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 40459);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 107043129284176002620442220984877942203416784194689116730194365770867725298259);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 44874);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 588426);
        vm.roll(block.number + 3746);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000000000, 4370001);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 45701);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 100);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 44742);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 347424);
        vm.roll(block.number + 15);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 21685198971376972783631247821326329630321186248450173068970463381465226594819);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(8);
        
        vm.warp(block.timestamp + 237308);
        vm.roll(block.number + 26420);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 4370001);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 35521);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 61889);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 286751);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 260536);
        vm.roll(block.number + 4079);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000002fFffFffD, 51574963564506825025498317786493892367480312849763964948770623943953950698594);
        
        vm.warp(block.timestamp + 385589);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 48262222242443100209278872727087377699178764080379354396070094530359140977923);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 1159);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 11993);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 6524);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 62018324355174555165082319376988702749231196901387551385344079055289411919529);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639839);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 48262222242443100209278872727087377699178764080379354396070094530357616191833);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000030000, 35397698570124833181836818319181272285362407225222502570770651771380907468676);
        
        vm.warp(block.timestamp + 565838);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 100);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 59499);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 100);
        
        vm.warp(block.timestamp + 181420);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 55550269603135397932270539625828893562504623468234477824964106219803804611986);
        
        vm.warp(block.timestamp + 601821);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 45701);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 33993);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 1159);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 89657994067505310347543457913619138948250734788027191261526524875609912797666);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 70095755976162465366750575001897299256083881410441881196828911082840245946305);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000000000, 77443085595851720670639417692752269664084986616361195599891681271634612117031);
        
        vm.warp(block.timestamp + 34316);
        vm.roll(block.number + 30487);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(136);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 1782);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 135944);
        vm.roll(block.number + 340);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 4650896166216593748379494494015841628693734908660045588835964005981714037063);
        
        vm.warp(block.timestamp + 35608);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 45356);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000010000, 93471341732611479047083218762468986081302313762395654029271446070765664631073);
        
        vm.warp(block.timestamp + 322274);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 47150069702067907734443373756006202053784763466134200593762593804179414134910);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(255);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 2697);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 98);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 137);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 5008);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 97200106146351390661483109710808461091734983046679114939434702135278019912428);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000001fffffffE, 50431592509122578236012033452924498632597029560949890781360875938432820522505);
        
        vm.warp(block.timestamp + 98651);
        vm.roll(block.number + 16668);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 100);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 75138554454063060790197310739458849597688240314383463321674274712408584369507);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 70839);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 413409);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(0);
        
        vm.warp(block.timestamp + 385589);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 360666);
        vm.roll(block.number + 43502);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000001fffffffE, 9967629706790573606582382039734815230384868013521072492029510658635071769455);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 16668);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 100027556103337440404243065335945431281783268431437347033966106476274191539824);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 16169);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 475806);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 457282);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 387532);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 46203903007057258477285208362946775179696943392873030221041712581484209348199);
        
        vm.warp(block.timestamp + 357767);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 4);
        
        vm.warp(block.timestamp + 601821);
        vm.roll(block.number + 32015);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 16802119667734705369807964302707773147483093967917667329604655306468520337128);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 457704);
        vm.roll(block.number + 2491);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 272519);
        vm.roll(block.number + 39273);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000030000, 9966861334532116189371439434065404320857136047442038883194507070577058812260);
        
        vm.warp(block.timestamp + 105940);
        vm.roll(block.number + 103);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 19661670423511998937436791744799313800604558335754773535970806271645681081575);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 51808);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(129);
        
        vm.warp(block.timestamp + 102);
        vm.roll(block.number + 44822);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 45685);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 4370001);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000000000, 99556273146681813384603011127558814713587746910047755793739524603412443255961);
        
        vm.warp(block.timestamp + 371875);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 145602);
        vm.roll(block.number + 18);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000001fffffffE, 55190396421034328908827060751627305753289621587318656732651924477239316098312);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 1740);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 360891);
        vm.roll(block.number + 16668);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
    }
    
    // Reproduced from: corpus/coverage/2255820334210076847.txt
    function test_auto_increaseAllowance_1() public { 
        
        vm.warp(block.timestamp + 223138);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 45436087807842052902018244076318436015652161989347732742660062468587604374527);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 39069);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 48303);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 30962);
        vm.roll(block.number + 34162);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 232972);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 163034);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 43862);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 97);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 4662);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 492661);
        vm.roll(block.number + 42704);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 51182248406790992987281938756974031939135592769310515660418621467810459461604);
        
        vm.warp(block.timestamp + 148565);
        vm.roll(block.number + 31);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 226775);
        vm.roll(block.number + 32866);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 999);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 114928327201281319224614205905417639341787981507273909039837735058421797612347);
        
        vm.warp(block.timestamp + 28278);
        vm.roll(block.number + 32748);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 188424);
        vm.roll(block.number + 426);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.owner();
        
        vm.warp(block.timestamp + 203560);
        vm.roll(block.number + 13495);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 257959);
        vm.roll(block.number + 9946);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 111614599980868669121440188830083478071250825226652439730047037198852708018288);
        
        vm.warp(block.timestamp + 355971);
        vm.roll(block.number + 43502);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 38409);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 115260);
        vm.roll(block.number + 43932);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 100);
        
        vm.warp(block.timestamp + 658);
        vm.roll(block.number + 43932);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(20);
        
        vm.warp(block.timestamp + 495786);
        vm.roll(block.number + 16664);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 24558);
        vm.roll(block.number + 23483);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(204);
        
        vm.warp(block.timestamp + 250706);
        vm.roll(block.number + 42704);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 19479322752868007306221999459481347385239334469377306362168986383461308819983);
        
        vm.warp(block.timestamp + 26613);
        vm.roll(block.number + 12929);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 102538112764375134407422975164354359034481873577672949002227740486019411517653);
        
        vm.warp(block.timestamp + 163034);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 572334);
        vm.roll(block.number + 32619);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 181420);
        vm.roll(block.number + 26436);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 241872);
        vm.roll(block.number + 8877);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 259);
        
        vm.warp(block.timestamp + 465550);
        vm.roll(block.number + 17088);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000001fffffffE, 99791134107155041985943984496389588229087756142787122288903882250945911768091);
        
        vm.warp(block.timestamp + 296965);
        vm.roll(block.number + 32779);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 136026);
        vm.roll(block.number + 53513);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 134);
        vm.roll(block.number + 28283);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 405471);
        vm.roll(block.number + 19159);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 68262294401708022807289707221005172214318630720222528674081151520466826761447);
        
        vm.warp(block.timestamp + 28278);
        vm.roll(block.number + 7635);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(230);
        
        vm.warp(block.timestamp + 84381);
        vm.roll(block.number + 27818);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 126883);
        vm.roll(block.number + 7681);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 91029984857610848505777297332612590840388595767994913828665461464431791569682);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 46621);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 238284);
        vm.roll(block.number + 48303);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 4370001);
        
        vm.warp(block.timestamp + 892);
        vm.roll(block.number + 53598);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 58393956689605453222908886349148686330828159448659480986426901738111010313328);
        
        vm.warp(block.timestamp + 341802);
        vm.roll(block.number + 33906);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 475806);
        vm.roll(block.number + 27951);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 16880);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 136026);
        vm.roll(block.number + 22263);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 30962);
        vm.roll(block.number + 48299);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 341802);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 100);
        
        vm.warp(block.timestamp + 321789);
        vm.roll(block.number + 53736);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 69795177638601779103919792829689916585530725476552339416597740088867438082145);
        
        vm.warp(block.timestamp + 361828);
        vm.roll(block.number + 59499);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115158091035480443376897251989357138830576025321070994516210739533043665567560);
        
        vm.warp(block.timestamp + 537483);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 443);
        vm.roll(block.number + 22263);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(62);
        
        vm.warp(block.timestamp + 525321);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 21930);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(68);
        
        vm.warp(block.timestamp + 369319);
        vm.roll(block.number + 33851);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 51842);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 339367);
        vm.roll(block.number + 43735);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 35135457810029843649385144304398070709485442739844943910442109051550112442246);
        
        vm.warp(block.timestamp + 478800);
        vm.roll(block.number + 24454);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 370900);
        vm.roll(block.number + 53676);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 76304306797092387739389237683123227170264821167814554758910985411153041885790);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 14677);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 472650);
        vm.roll(block.number + 54565);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 95875049551383163913810599645266137239972345820955814309401606671523422399962);
        
        vm.warp(block.timestamp + 865);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 592212);
        vm.roll(block.number + 21173);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 100);
        
        vm.warp(block.timestamp + 441941);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 3688500296423803855407139051354069643168907871638);
        
        vm.warp(block.timestamp + 1066);
        vm.roll(block.number + 24216);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 100);
        
        vm.warp(block.timestamp + 305686);
        vm.roll(block.number + 12864);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 194977);
        vm.roll(block.number + 5019);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.name();
        
        vm.warp(block.timestamp + 216592);
        vm.roll(block.number + 32541);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 369397);
        vm.roll(block.number + 12277);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 351947);
        vm.roll(block.number + 7617);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000020000, 23732056318522413497749625498848211965551221167103374511486648345712406902625);
        
        vm.warp(block.timestamp + 445479);
        vm.roll(block.number + 56143);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 463227);
        vm.roll(block.number + 34368);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 18121702488089763142921606261371073539384556728871506008266813268004091799271);
        
        vm.warp(block.timestamp + 455578);
        vm.roll(block.number + 56840);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 658);
        vm.roll(block.number + 16774);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 100);
        
        vm.warp(block.timestamp + 310484);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.totalSupply();
        
        vm.warp(block.timestamp + 273445);
        vm.roll(block.number + 45284);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 100);
        
        vm.warp(block.timestamp + 353455);
        vm.roll(block.number + 38754);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 517299);
        vm.roll(block.number + 36330);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 87630918992257673955550173613982882668340202085177879741844436890762208037811);
        
        vm.warp(block.timestamp + 125672);
        vm.roll(block.number + 47944);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 204606);
        vm.roll(block.number + 5144);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 50905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 16276);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 224);
        vm.roll(block.number + 25863);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 76044065754389124738233062274950280507568747469862402754304375484391638787814);
        
        vm.warp(block.timestamp + 477551);
        vm.roll(block.number + 722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 29765700226963302018792678773881280924733403282748098473432453459784536166643);
        
        vm.warp(block.timestamp + 518784);
        vm.roll(block.number + 51087);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 139221);
        vm.roll(block.number + 40459);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 482946);
        vm.roll(block.number + 16489);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 67711421187045444464258898927086392271497644645981116247111469849037285170271);
        
        vm.warp(block.timestamp + 76165);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(16);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 50226);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(136);
        
        vm.warp(block.timestamp + 479499);
        vm.roll(block.number + 23631);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 550708);
        vm.roll(block.number + 16220);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 36571);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 8495436615561998707644410909055801555666066975823022759140165455412329246905);
        
        vm.warp(block.timestamp + 326759);
        vm.roll(block.number + 134);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(101);
        
        vm.warp(block.timestamp + 207206);
        vm.roll(block.number + 48001);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 78592448113994558667813105566917338871308638125426093510730613574041651908250);
        
        vm.warp(block.timestamp + 443541);
        vm.roll(block.number + 49662);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 684);
        vm.roll(block.number + 36577);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000010000, 84335976316704996031554975628060664246133622857810527379643240865548832089283);
        
        vm.warp(block.timestamp + 238284);
        vm.roll(block.number + 5008);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 56826839439935462568121388747855382435734662697417718064794426400066537671407);
        
        vm.warp(block.timestamp + 410);
        vm.roll(block.number + 31764);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 525050);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 100);
        
        vm.warp(block.timestamp + 288501);
        vm.roll(block.number + 43465);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(252);
        
        vm.warp(block.timestamp + 363429);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 585219);
        vm.roll(block.number + 51556);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
    }
    
    // Reproduced from: corpus/coverage/5094482734554647182.txt
    function test_auto_renounceOwnership_2() public { 
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 4370001);
        
        vm.warp(block.timestamp + 97);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 13125928433213390432643024241544199266997961790226769350017197693535490485307);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 99);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(15);
        
        vm.warp(block.timestamp + 493870);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 45872);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 2275);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 322274);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 2);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 381);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 41116);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 2394);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(5);
        
        vm.warp(block.timestamp + 519081);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(103);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639916);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 566255);
        vm.roll(block.number + 2136);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 18);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(178);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(16);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(19);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 38267);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 68099700345464215353993522785190623725117675517185987722705824584367684615448);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 113119);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 11917570680708187964588263364928299881399005930163903295939347445158568410423);
        
        vm.warp(block.timestamp + 57439);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 35213967360939895565855800263378903175937781648865625758140380536561274231026);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 4370001);
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 1240);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 298626);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 38868125865012109129454680668993817489379376579335049265044649074870079903559);
        
        vm.warp(block.timestamp + 598173);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 0);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 250706);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 48262222242443100209278872727087377699178764080379354396070094530357616191932);
        
        vm.warp(block.timestamp + 101);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 200);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000020000, 16);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 4370001);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 49663);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 57674942525340456922937522764856279985141054308545716988904409244776875767454);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 100);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 98);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(252);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 45356);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 6726704);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 91202053270536147148055273207782438052878753678350869438065383760153512462905);
        
        vm.warp(block.timestamp + 16);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 28077850625573966106519885697730557289965506861282791572664793366860881890383);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000002fFffFffD, 80307370510146407648833437335081191156549900939469086116765297012339247580729);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 1524785992);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 100);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(96);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 8277);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 4370001);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 22156);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 100);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 149487974);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 55645);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 100);
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(161);
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 67773879184731654738563496122017802127025807266206683669704552398092869365701);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 5631);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 3);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 3613);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 469928);
        vm.roll(block.number + 4921);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 103124688264914723961240625787583476295151241288158750016179995024792776624265);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 165380);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(101);
        
        vm.warp(block.timestamp + 206605);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.getTaxPercent();
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 588426);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 322278);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 54586792620752925845358618910041147775375936036224652980543877700632289088208);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 601315);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 322276);
        vm.roll(block.number + 48844);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000000000, 88347983173476197976686449813408185809860155517009329384571314688643478487693);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 4923);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639837);
        
        vm.warp(block.timestamp + 250706);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 6524);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000002fFffFffD, 44987619675731809393199785963707848512118408721162935914596940852001356872561);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 4921);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639834);
        
        vm.warp(block.timestamp + 457704);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 97);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 98);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
    }
    
    // Reproduced from: corpus/coverage/8266982360629908117.txt
    function test_auto_approve_3() public { 
        
        vm.warp(block.timestamp + 563284);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 53998498593009863643083904598015172400002416582517102567843219931240185311826);
        
        vm.warp(block.timestamp + 405313);
        vm.roll(block.number + 58646);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 101);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 288429);
        vm.roll(block.number + 441);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 55880544917796078527424286123486047889641426280618361431815882190101124645088);
        
        vm.warp(block.timestamp + 101);
        vm.roll(block.number + 53623);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(16);
        
        vm.warp(block.timestamp + 375997);
        vm.roll(block.number + 43391);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000030000, 23066338918088809971360139444252665096231957901623077657461665274431899861194);
        
        vm.warp(block.timestamp + 278700);
        vm.roll(block.number + 333);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 16802);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 101);
        
        vm.warp(block.timestamp + 70);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 109322);
        vm.roll(block.number + 25365);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 493702);
        vm.roll(block.number + 44011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000030000, 102675533014941342451126127603656038282038929081545984092922252250234839640277);
        
        vm.warp(block.timestamp + 118090);
        vm.roll(block.number + 27936);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 15420242124476907176634826794765791156984216050695382456431794892200614177757);
        
        vm.warp(block.timestamp + 243467);
        vm.roll(block.number + 36330);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(41);
        
        vm.warp(block.timestamp + 476280);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 13550294422076798930511018675130578671470350004570938101767830066594154567813);
        
        vm.warp(block.timestamp + 353455);
        vm.roll(block.number + 39369);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.allowance(0x0000000000000000000000000000000000030000, 0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 15096);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 100);
        
        vm.warp(block.timestamp + 102);
        vm.roll(block.number + 53368);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 175577);
        vm.roll(block.number + 58967);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 285060);
        vm.roll(block.number + 11287);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 67907823199260282189303841430240393611722265356962215035653425288632058393936);
        
        vm.warp(block.timestamp + 442829);
        vm.roll(block.number + 20225);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 340078);
        vm.roll(block.number + 25557);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 36701382896226333286195937321325804857124635937466849851844960804972351970663);
        
        vm.warp(block.timestamp + 325664);
        vm.roll(block.number + 49662);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 419086);
        vm.roll(block.number + 10025);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 477915);
        vm.roll(block.number + 16798);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 114676);
        vm.roll(block.number + 27295);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 509289);
        vm.roll(block.number + 30698);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(79);
        
        vm.warp(block.timestamp + 82);
        vm.roll(block.number + 57690);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 71692004508545400380963938804967634909543380569144131334607128381781399623606);
        
        vm.warp(block.timestamp + 296459);
        vm.roll(block.number + 21173);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 232235);
        vm.roll(block.number + 55211);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 398105);
        vm.roll(block.number + 16802);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000010000, 23318527519456426807600865099022021115998785676489567636513712614824118303101);
        
        vm.warp(block.timestamp + 402483);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 57024668599040677019770511963452617910095170198184998060754860468202042443163);
        
        vm.warp(block.timestamp + 30962);
        vm.roll(block.number + 40513);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 100);
        
        vm.warp(block.timestamp + 95002);
        vm.roll(block.number + 18294);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 443742);
        vm.roll(block.number + 30658);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 94139143632060997882412099685443343173424887443520012622802346970265796355966);
        
        vm.warp(block.timestamp + 272336);
        vm.roll(block.number + 25182);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 74094);
        vm.roll(block.number + 17341);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 72098755677380639910217280633761129459577134772454123542323913968878409934501);
        
        vm.warp(block.timestamp + 211194);
        vm.roll(block.number + 28876);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000000000, 105348893125477394415794071274287690523297790188217638957373136761500727352975);
        
        vm.warp(block.timestamp + 337710);
        vm.roll(block.number + 8432);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 63444315536477623077376599996461324712155427415991937430246966291163776360580);
        
        vm.warp(block.timestamp + 201783);
        vm.roll(block.number + 3143);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 59549240092098141570509238964118980292362765846987479558026282079034939117264);
        
        vm.warp(block.timestamp + 601821);
        vm.roll(block.number + 22370);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 509289);
        vm.roll(block.number + 31500);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 595428);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x0000000000000000000000000000000000010000, 65907836089533255451870795786437343937609420407655311462749787194950475024333);
        
        vm.warp(block.timestamp + 227238);
        vm.roll(block.number + 11081);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 7311897593449081760250663139169610989901064792679961090722963811151164158839);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 9763);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 28686);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000002fFffFffD, 89025687365305054755758090769160964916709252685014437108676483282151337939472);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 36142);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 100027556103337440404243065335945431281783268431437347033966106476274191539824);
        
        vm.warp(block.timestamp + 435355);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 233300);
        vm.roll(block.number + 52190);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 63053376965292897150292004314616130937384295816100845751445625065702553094397);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 402323);
        vm.roll(block.number + 9281);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(91);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 348738);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 103450164240620523430469142438613513377351015581919265170152291778966097346714);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 45696);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(3);
        
        vm.warp(block.timestamp + 602487);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 61169025059032853876867334657605895966641865572247149159815888029898709545193);
        
        vm.warp(block.timestamp + 572322);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 17383);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 58418);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 52527);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 58418);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 38868125865012109129454680668993817489379376579335049265044649074870079903559);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 508090);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 45685);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639835);
        
        vm.warp(block.timestamp + 45581);
        vm.roll(block.number + 29659);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 211226);
        vm.roll(block.number + 43997);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 172);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 1);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 34153);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 9153);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 68763547048461146615066556810527035978817835032623131980218035405272170565049);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 346);
        
        vm.warp(block.timestamp + 32772);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 100);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 14411018804613937653161646819091569920337393002572596540554780179174355182372);
        
        vm.warp(block.timestamp + 601821);
        vm.roll(block.number + 89);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 115373972962132086211947538663589014767014561695893331062794397644267239599165);
        
        vm.warp(block.timestamp + 380851);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 16);
        vm.roll(block.number + 33289);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 150);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 13155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(252);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(120);
        
        vm.warp(block.timestamp + 357631);
        vm.roll(block.number + 36096);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 20494);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 25557);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 45732);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 601821);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(100);
        
        vm.warp(block.timestamp + 387532);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 35608);
        vm.roll(block.number + 17196);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 57439);
        vm.roll(block.number + 51160);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 102562787981823354828484196565510388463364855740395889548759781830761581017126);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 522960);
        vm.roll(block.number + 43502);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 100);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 4370001);
        
        vm.warp(block.timestamp + 97);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 13125928433213390432643024241544199266997961790226769350017197693535490485307);
    }
    
    // Reproduced from: corpus/coverage/4672562947227797852.txt
    function test_auto_transferFrom_4() public { 
        
        vm.warp(block.timestamp + 223138);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 45436087807842052902018244076318436015652161989347732742660062468587604374527);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 39069);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 48303);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 30962);
        vm.roll(block.number + 34162);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 232972);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 163034);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 43862);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 97);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 4662);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 492661);
        vm.roll(block.number + 42704);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 51182248406790992987281938756974031939135592769310515660418621467810459461604);
        
        vm.warp(block.timestamp + 148565);
        vm.roll(block.number + 31);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 226775);
        vm.roll(block.number + 32866);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 999);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 114928327201281319224614205905417639341787981507273909039837735058421797612347);
        
        vm.warp(block.timestamp + 28278);
        vm.roll(block.number + 32748);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 188424);
        vm.roll(block.number + 426);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.owner();
        
        vm.warp(block.timestamp + 203560);
        vm.roll(block.number + 13495);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 257959);
        vm.roll(block.number + 9946);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 111614599980868669121440188830083478071250825226652439730047037198852708018288);
        
        vm.warp(block.timestamp + 355971);
        vm.roll(block.number + 43502);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 38409);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 115260);
        vm.roll(block.number + 43932);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 100);
        
        vm.warp(block.timestamp + 658);
        vm.roll(block.number + 43932);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(20);
        
        vm.warp(block.timestamp + 495786);
        vm.roll(block.number + 16664);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 24558);
        vm.roll(block.number + 23483);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(204);
        
        vm.warp(block.timestamp + 250706);
        vm.roll(block.number + 42704);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 19479322752868007306221999459481347385239334469377306362168986383461308819983);
        
        vm.warp(block.timestamp + 26613);
        vm.roll(block.number + 12929);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 102538112764375134407422975164354359034481873577672949002227740486019411517653);
        
        vm.warp(block.timestamp + 163034);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x0000000000000000000000000000000000030000, 80259662510985377612878559602556193230168724081213217239497646692331644518623);
        
        vm.warp(block.timestamp + 35226);
        vm.roll(block.number + 24392);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 354428);
        vm.roll(block.number + 45413);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 82);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 30324);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 136977);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 54545717356732637356296277729318763813169901845074198244101248077368078576639);
        
        vm.warp(block.timestamp + 237137);
        vm.roll(block.number + 52527);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 369319);
        vm.roll(block.number + 4823);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 90163055507994147961900328407456911126091000547062011552433750936857530934831);
        
        vm.warp(block.timestamp + 18579);
        vm.roll(block.number + 55003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 8724);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 374167);
        vm.roll(block.number + 410);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 59278);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 493702);
        vm.roll(block.number + 31521);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 12929);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 16738);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 21685198971376972783631247821326329630321186248450173068970463381465226594819);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 11255);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 39457932878926551);
        
        vm.warp(block.timestamp + 395008);
        vm.roll(block.number + 53457);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 33526868035819530847997447672323538362179278968718376533306100725419825897060);
        
        vm.warp(block.timestamp + 134752);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 25278822774264090627322550920859885832686481495487453093092824737680631903428);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 15622);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 239949);
        vm.roll(block.number + 9753);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 509289);
        vm.roll(block.number + 9280);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 100);
        
        vm.warp(block.timestamp + 93434);
        vm.roll(block.number + 13213);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 4370001);
        
        vm.warp(block.timestamp + 480965);
        vm.roll(block.number + 13334);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(101);
        
        vm.warp(block.timestamp + 550708);
        vm.roll(block.number + 55177);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 4370001);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 42704);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 81140573733286586395176804537752702236535566120492380066027162184879360640383);
        
        vm.warp(block.timestamp + 572322);
        vm.roll(block.number + 58198);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 106596898382532067980806725874891633778327638549125640688204779135344451664370);
        
        vm.warp(block.timestamp + 49581);
        vm.roll(block.number + 59397);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 83706035792223845665675971205885307469798392666200417698371698087536757616840);
        
        vm.warp(block.timestamp + 209295);
        vm.roll(block.number + 12147);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(156);
        
        vm.warp(block.timestamp + 534061);
        vm.roll(block.number + 17087);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 84381);
        vm.roll(block.number + 57989);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 59095169246556809573703463225596207986488869522012304153390822452441005240326);
        
        vm.warp(block.timestamp + 374941);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 658);
        vm.roll(block.number + 30658);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 89847517393920955753756721393458790586281997291508835652130184129892779030652);
        
        vm.warp(block.timestamp + 495168);
        vm.roll(block.number + 35311);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 11344);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 159);
        
        vm.warp(block.timestamp + 356002);
        vm.roll(block.number + 881);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 11653);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 304808);
        vm.roll(block.number + 346);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 14163945279188625285462404441046098472567433777557143323040495442883549525585);
        
        vm.warp(block.timestamp + 110594);
        vm.roll(block.number + 56962);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(74);
        
        vm.warp(block.timestamp + 532049);
        vm.roll(block.number + 59777);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 136364);
        vm.roll(block.number + 32541);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 54592);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 44204982931679324812245353017580951993720670524377772102793089854752801475597);
        
        vm.warp(block.timestamp + 781);
        vm.roll(block.number + 57431);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 316914);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 270108);
        vm.roll(block.number + 14489);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 65651);
        vm.roll(block.number + 34368);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 105275198446871056654805055467171053554850870784702176167077489851927531243132);
        
        vm.warp(block.timestamp + 346);
        vm.roll(block.number + 7791);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 285783);
        vm.roll(block.number + 41829);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 278143);
        vm.roll(block.number + 22364);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 14489);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000001fffffffE, 71490705454722238934705217194041059134129504117826202132725704372114935996897);
        
        vm.warp(block.timestamp + 353041);
        vm.roll(block.number + 41638);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000000000, 4370001);
        
        vm.warp(block.timestamp + 534354);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 100);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 27858);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 15);
        
        vm.warp(block.timestamp + 380851);
        vm.roll(block.number + 33543);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 347424);
        vm.roll(block.number + 24325);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 109322);
        vm.roll(block.number + 50489);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1978998083873774930296172357344603729366327111408661499748181019641758013896);
        
        vm.warp(block.timestamp + 865);
        vm.roll(block.number + 15737);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 23228315089773838453896762942575882289753771797020396301798498982712678958035);
        
        vm.warp(block.timestamp + 312996);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 573360);
        vm.roll(block.number + 34425);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 56741118264698934613354334376125194675754002280597731538123624588047064915320);
        
        vm.warp(block.timestamp + 123116);
        vm.roll(block.number + 23017);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 100);
        
        vm.warp(block.timestamp + 117506);
        vm.roll(block.number + 43862);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 39431);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 33543);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000020000, 18061073387902030805331926955845729802129551903847236952877916874563924842600);
        
        vm.warp(block.timestamp + 121952);
        vm.roll(block.number + 27447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 7470493314635721282664799168513494458550406469570362836799007020091482785720);
        
        vm.warp(block.timestamp + 327);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 226616);
        vm.roll(block.number + 21441);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(3);
        
        vm.warp(block.timestamp + 204654);
        vm.roll(block.number + 34879);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 454918);
        vm.roll(block.number + 16183);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 47093024256106548546393157159771946155680198636775341903964411730124396482563);
        
        vm.warp(block.timestamp + 294414);
        vm.roll(block.number + 28869);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decimals();
        
        vm.warp(block.timestamp + 38734);
        vm.roll(block.number + 30658);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 140840);
        vm.roll(block.number + 15934);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 109351716421498159806397682331397667199091200077410808598057865246780170269126);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 53347);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 979);
        vm.roll(block.number + 45751);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 573784);
        vm.roll(block.number + 44396);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 131988);
        vm.roll(block.number + 30839);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 21291737309636199350727168363604079790565608790329669170792605063412795304665);
    }
    
    // Reproduced from: corpus/coverage/4439944063800642567.txt
    function test_auto_renounceOwnership_5() public { 
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 28686);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000002fFffFffD, 89025687365305054755758090769160964916709252685014437108676483282151337939472);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 36142);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 100027556103337440404243065335945431281783268431437347033966106476274191539824);
        
        vm.warp(block.timestamp + 435355);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 233300);
        vm.roll(block.number + 52190);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 63053376965292897150292004314616130937384295816100845751445625065702553094397);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 402323);
        vm.roll(block.number + 9281);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(91);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 348738);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 103450164240620523430469142438613513377351015581919265170152291778966097346714);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 45696);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(3);
        
        vm.warp(block.timestamp + 602487);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 61169025059032853876867334657605895966641865572247149159815888029898709545193);
        
        vm.warp(block.timestamp + 572322);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 17383);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 58418);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 52527);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 58418);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 38868125865012109129454680668993817489379376579335049265044649074870079903559);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 508090);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 45685);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639835);
        
        vm.warp(block.timestamp + 45581);
        vm.roll(block.number + 29659);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 211226);
        vm.roll(block.number + 43997);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 172);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 1);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 34153);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 9153);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 68763547048461146615066556810527035978817835032623131980218035405272170565049);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 346);
        
        vm.warp(block.timestamp + 32772);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 100);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 14411018804613937653161646819091569920337393002572596540554780179174355182372);
        
        vm.warp(block.timestamp + 601821);
        vm.roll(block.number + 89);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 115373972962132086211947538663589014767014561695893331062794397644267239599165);
        
        vm.warp(block.timestamp + 380851);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 16);
        vm.roll(block.number + 33289);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 150);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 13155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(252);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(120);
        
        vm.warp(block.timestamp + 357631);
        vm.roll(block.number + 36096);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 20494);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 25557);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 45732);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 601821);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(100);
        
        vm.warp(block.timestamp + 387532);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 35608);
        vm.roll(block.number + 17196);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 57439);
        vm.roll(block.number + 51160);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 102562787981823354828484196565510388463364855740395889548759781830761581017126);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 522960);
        vm.roll(block.number + 43502);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 100);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 4370001);
        
        vm.warp(block.timestamp + 97);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 13125928433213390432643024241544199266997961790226769350017197693535490485307);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 99);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(15);
        
        vm.warp(block.timestamp + 493870);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 45872);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 2275);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 322274);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 2);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 381);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 41116);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
    }
    
    // Reproduced from: corpus/coverage/5139641046298624903.txt
    function test_auto_transferFrom_6() public { 
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 4370001);
        
        vm.warp(block.timestamp + 97);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 13125928433213390432643024241544199266997961790226769350017197693535490485307);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 99);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(15);
        
        vm.warp(block.timestamp + 493870);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 45872);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 2275);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 322274);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 2);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 381);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 41116);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 2394);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(5);
        
        vm.warp(block.timestamp + 519081);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(103);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639916);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 566255);
        vm.roll(block.number + 2136);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 18);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(178);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(16);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(19);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 38267);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 321038);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 87324739937776701989177311581079183988927535865504459756110128392998220494114);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(116);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 55190396421034328908827060751627305753289621587318656732651924477239316098296);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(190);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639918);
        
        vm.warp(block.timestamp + 214440);
        vm.roll(block.number + 770);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 528877);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 98);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 340151);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 2);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 100);
        
        vm.warp(block.timestamp + 102);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 65850694754007788521427733816809342267184353954137952923364177778314269882005);
        
        vm.warp(block.timestamp + 279277);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 2174164726063480341187706192978872209161271378628021);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 27532);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 112553456221452659309277545762501936866774798691616042326932794212338531591174);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 4923);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639833);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639834);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 26699);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 15798);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 972);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 71471766363179695462618950875236147829666972810780691622091033676295960717448);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 4370001);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 97);
        vm.roll(block.number + 3803);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 553614);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 16);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(3);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(15);
        
        vm.warp(block.timestamp + 322276);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 4921);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 22329);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 89999591703612384741477752340624906681792605428815890721261401279407967769685);
        
        vm.warp(block.timestamp + 322274);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 18);
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 9477271759218814380953282977384709550823842336501162312368715965510869349729);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 217393);
        vm.roll(block.number + 33030);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 36457388238241204840164576927655425805678265296588848786894786037061655653419);
        
        vm.warp(block.timestamp + 348626);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 99);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(252);
        
        vm.warp(block.timestamp + 436331);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 22468482220785471401701632672981843288611039644730619540024487283452395114566);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 114022150879152806982946210326687130929602351127013924404266557346656820415548);
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 23318527519456426807600865099022021115998785676489567636513712614824118303101);
        
        vm.warp(block.timestamp + 97);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 17632087111267270467607684038916359932619659304908256905493942391308599872784);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(42);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 79523491512977555555910321690519717076276151999355878654796712308353855094881);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 26466);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 67497834872187683681195020861482332924691308960079573502581259009082463595999);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000030000, 53856640687446929243909811044775203156823913418753057892972487997804084858668);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 15303004734439314237177372855177285034847289042184307773879424668024097724556);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 81352086105036532261802836818949329308832176827362049119936305747947337005145);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 4461);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 52492162732916469140299304901953481881612109744867146475858287052025875421626);
        
        vm.warp(block.timestamp + 557994);
        vm.roll(block.number + 15);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 115369037729121925167058141112903278358497767576535959744394129487667843370620);
        
        vm.warp(block.timestamp + 97);
        vm.roll(block.number + 5006);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 90152045036045738648438108896563275116842716452557686144221440446951804051318);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 491287);
        vm.roll(block.number + 4769);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 113781140876960723236495697284885861612157185323782776560124295491246785429281);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000001fffffffE, 97);
    }
    
    // Reproduced from: corpus/coverage/6665930790511748692.txt
    function test_auto_increaseAllowance_7() public { 
        
        vm.warp(block.timestamp + 223138);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 45436087807842052902018244076318436015652161989347732742660062468587604374527);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 39069);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 48303);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 30962);
        vm.roll(block.number + 34162);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 232972);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 163034);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 43862);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 97);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 4662);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 492661);
        vm.roll(block.number + 42704);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 51182248406790992987281938756974031939135592769310515660418621467810459461604);
        
        vm.warp(block.timestamp + 148565);
        vm.roll(block.number + 31);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 226775);
        vm.roll(block.number + 32866);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 999);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 114928327201281319224614205905417639341787981507273909039837735058421797612347);
        
        vm.warp(block.timestamp + 28278);
        vm.roll(block.number + 32748);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 188424);
        vm.roll(block.number + 426);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.owner();
        
        vm.warp(block.timestamp + 203560);
        vm.roll(block.number + 13495);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 257959);
        vm.roll(block.number + 9946);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 111614599980868669121440188830083478071250825226652439730047037198852708018288);
        
        vm.warp(block.timestamp + 355971);
        vm.roll(block.number + 43502);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 38409);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 115260);
        vm.roll(block.number + 43932);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 100);
        
        vm.warp(block.timestamp + 658);
        vm.roll(block.number + 43932);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(20);
        
        vm.warp(block.timestamp + 495786);
        vm.roll(block.number + 16664);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 24558);
        vm.roll(block.number + 23483);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(204);
        
        vm.warp(block.timestamp + 250706);
        vm.roll(block.number + 42704);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 19479322752868007306221999459481347385239334469377306362168986383461308819983);
        
        vm.warp(block.timestamp + 26613);
        vm.roll(block.number + 12929);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 102538112764375134407422975164354359034481873577672949002227740486019411517653);
        
        vm.warp(block.timestamp + 163034);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 572334);
        vm.roll(block.number + 32619);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 181420);
        vm.roll(block.number + 26436);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 241872);
        vm.roll(block.number + 8877);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 259);
        
        vm.warp(block.timestamp + 465550);
        vm.roll(block.number + 17088);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000001fffffffE, 99791134107155041985943984496389588229087756142787122288903882250945911768091);
        
        vm.warp(block.timestamp + 296965);
        vm.roll(block.number + 32779);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 136026);
        vm.roll(block.number + 53513);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 134);
        vm.roll(block.number + 28283);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 405471);
        vm.roll(block.number + 19159);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 68262294401708022807289707221005172214318630720222528674081151520466826761447);
        
        vm.warp(block.timestamp + 28278);
        vm.roll(block.number + 7635);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(230);
        
        vm.warp(block.timestamp + 84381);
        vm.roll(block.number + 27818);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 126883);
        vm.roll(block.number + 7681);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 91029984857610848505777297332612590840388595767994913828665461464431791569682);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 46621);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 238284);
        vm.roll(block.number + 48303);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 4370001);
        
        vm.warp(block.timestamp + 892);
        vm.roll(block.number + 53598);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 58393956689605453222908886349148686330828159448659480986426901738111010313328);
        
        vm.warp(block.timestamp + 341802);
        vm.roll(block.number + 33906);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 475806);
        vm.roll(block.number + 27951);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 16880);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 35608);
        vm.roll(block.number + 21376);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 233327);
        vm.roll(block.number + 3143);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 384211);
        vm.roll(block.number + 375);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 6222);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 30764237265714307089884422238018486396034431159384335088594096022250299463444);
        
        vm.warp(block.timestamp + 590105);
        vm.roll(block.number + 15525);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x0000000000000000000000000000000000000000, 10147659876907062557257790652674269074334232550032878232802606524072427457485);
        
        vm.warp(block.timestamp + 113263);
        vm.roll(block.number + 17739);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 46590);
        vm.roll(block.number + 1054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 540204);
        vm.roll(block.number + 27527);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 46395874126995975428851191263738743181649834568362422316491184616583969771024);
        
        vm.warp(block.timestamp + 326759);
        vm.roll(block.number + 33543);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 527000);
        vm.roll(block.number + 8527);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639836);
        
        vm.warp(block.timestamp + 503474);
        vm.roll(block.number + 27934);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(32);
        
        vm.warp(block.timestamp + 26889);
        vm.roll(block.number + 5033);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 237308);
        vm.roll(block.number + 28335);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 88802);
        vm.roll(block.number + 8724);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(4);
        
        vm.warp(block.timestamp + 410);
        vm.roll(block.number + 34162);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 222893);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 322278);
        vm.roll(block.number + 650);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 73566752605223667648560405882998786620274522809486585964814071744994619142950);
        
        vm.warp(block.timestamp + 419792);
        vm.roll(block.number + 12929);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000010000, 101941570243703435722405488970672949328558975484441100796821863676986234408972);
        
        vm.warp(block.timestamp + 321491);
        vm.roll(block.number + 37202);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 562122);
        vm.roll(block.number + 17722);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 70);
        
        vm.warp(block.timestamp + 24062);
        vm.roll(block.number + 23413);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 363872);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 0);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 7389);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 96416858110514175293883847406469126971348228845509396121574183276759342786776);
        
        vm.warp(block.timestamp + 440384);
        vm.roll(block.number + 39007);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 332116);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 284937);
        vm.roll(block.number + 327);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 603914);
        vm.roll(block.number + 12949);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 25322156964268725998213533052161598984341747065612125293368471710867121555138);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 22256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 4370001);
        
        vm.warp(block.timestamp + 298673);
        vm.roll(block.number + 494);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 17644583391745056254455406429599471331413436112285623505657234708138426362140);
        
        vm.warp(block.timestamp + 44276);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 6258674904427167157242280197186911310690700236036587971348068973475496853501);
        
        vm.warp(block.timestamp + 441287);
        vm.roll(block.number + 53773);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 7877717);
        
        vm.warp(block.timestamp + 230524);
        vm.roll(block.number + 30408);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 7951643622851888940867402839760152440414991878411149760653308343478975552558);
        
        vm.warp(block.timestamp + 379464);
        vm.roll(block.number + 4823);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 267);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 304);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 518843);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 2374136);
        
        vm.warp(block.timestamp + 9672);
        vm.roll(block.number + 36330);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.allowance(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 194977);
        vm.roll(block.number + 32541);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(119);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 58514);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 33736);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 242267);
        vm.roll(block.number + 32763);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 503639);
        vm.roll(block.number + 56986);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 32487904542821000390398559055521019464984022652134565718099233992135728259553);
        
        vm.warp(block.timestamp + 258638);
        vm.roll(block.number + 21599);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 105142);
        vm.roll(block.number + 8815);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 428623);
        vm.roll(block.number + 25995);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 25204732621406970220403353122150376186801794166145623153733936594632149213552);
        
        vm.warp(block.timestamp + 298673);
        vm.roll(block.number + 19586);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 0);
        
        vm.warp(block.timestamp + 563730);
        vm.roll(block.number + 16893);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 322276);
        vm.roll(block.number + 7588);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 84250139997975567351944253597123005302000685854167449869496453241143768919902);
        
        vm.warp(block.timestamp + 432106);
        vm.roll(block.number + 9358);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 111888);
        vm.roll(block.number + 6558);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 252257);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 81603660568059842457334537757398253242069616881435116857263686648116342591715);
        
        vm.warp(block.timestamp + 441287);
        vm.roll(block.number + 15870);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000000FFFFfFFF, 99253164884769164114249780930688330835196891782436770478544402990155372563290);
        
        vm.warp(block.timestamp + 235385);
        vm.roll(block.number + 126);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 304808);
        vm.roll(block.number + 54361);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000001fffffffE, 1834973);
        
        vm.warp(block.timestamp + 276493);
        vm.roll(block.number + 23445);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 100);
        
        vm.warp(block.timestamp + 370311);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 239949);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 38681061682757868848570742580617801515153772768556251103162505921557256921977);
        
        vm.warp(block.timestamp + 233544);
        vm.roll(block.number + 31500);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
    }
    
    // Reproduced from: corpus/coverage/7128678533845265787.txt
    function test_auto_decreaseAllowance_8() public { 
        
        vm.warp(block.timestamp + 223138);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 45436087807842052902018244076318436015652161989347732742660062468587604374527);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 39069);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 48303);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 30962);
        vm.roll(block.number + 34162);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 232972);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 163034);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 43862);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 97);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 4662);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 492661);
        vm.roll(block.number + 42704);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 51182248406790992987281938756974031939135592769310515660418621467810459461604);
        
        vm.warp(block.timestamp + 148565);
        vm.roll(block.number + 31);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 226775);
        vm.roll(block.number + 32866);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 999);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 114928327201281319224614205905417639341787981507273909039837735058421797612347);
        
        vm.warp(block.timestamp + 28278);
        vm.roll(block.number + 32748);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 188424);
        vm.roll(block.number + 426);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.owner();
        
        vm.warp(block.timestamp + 203560);
        vm.roll(block.number + 13495);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 257959);
        vm.roll(block.number + 9946);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 111614599980868669121440188830083478071250825226652439730047037198852708018288);
        
        vm.warp(block.timestamp + 355971);
        vm.roll(block.number + 43502);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 38409);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 115260);
        vm.roll(block.number + 43932);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 100);
        
        vm.warp(block.timestamp + 658);
        vm.roll(block.number + 43932);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(20);
        
        vm.warp(block.timestamp + 495786);
        vm.roll(block.number + 16664);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 24558);
        vm.roll(block.number + 23483);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(204);
        
        vm.warp(block.timestamp + 250706);
        vm.roll(block.number + 42704);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 19479322752868007306221999459481347385239334469377306362168986383461308819983);
        
        vm.warp(block.timestamp + 26613);
        vm.roll(block.number + 12929);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 102538112764375134407422975164354359034481873577672949002227740486019411517653);
        
        vm.warp(block.timestamp + 163034);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 572334);
        vm.roll(block.number + 32619);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 181420);
        vm.roll(block.number + 26436);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 241872);
        vm.roll(block.number + 8877);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 259);
        
        vm.warp(block.timestamp + 465550);
        vm.roll(block.number + 17088);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000001fffffffE, 99791134107155041985943984496389588229087756142787122288903882250945911768091);
        
        vm.warp(block.timestamp + 296965);
        vm.roll(block.number + 32779);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 136026);
        vm.roll(block.number + 53513);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 134);
        vm.roll(block.number + 28283);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 405471);
        vm.roll(block.number + 19159);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 68262294401708022807289707221005172214318630720222528674081151520466826761447);
        
        vm.warp(block.timestamp + 28278);
        vm.roll(block.number + 7635);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(230);
        
        vm.warp(block.timestamp + 84381);
        vm.roll(block.number + 27818);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 126883);
        vm.roll(block.number + 7681);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 91029984857610848505777297332612590840388595767994913828665461464431791569682);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 46621);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 238284);
        vm.roll(block.number + 48303);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 4370001);
        
        vm.warp(block.timestamp + 892);
        vm.roll(block.number + 53598);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 58393956689605453222908886349148686330828159448659480986426901738111010313328);
        
        vm.warp(block.timestamp + 341802);
        vm.roll(block.number + 33906);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 475806);
        vm.roll(block.number + 27951);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 16880);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 136026);
        vm.roll(block.number + 22263);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 30962);
        vm.roll(block.number + 48299);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 341802);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 100);
        
        vm.warp(block.timestamp + 321789);
        vm.roll(block.number + 53736);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 69795177638601779103919792829689916585530725476552339416597740088867438082145);
        
        vm.warp(block.timestamp + 361828);
        vm.roll(block.number + 59499);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115158091035480443376897251989357138830576025321070994516210739533043665567560);
        
        vm.warp(block.timestamp + 537483);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 443);
        vm.roll(block.number + 22263);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(62);
        
        vm.warp(block.timestamp + 525321);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 21930);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(68);
        
        vm.warp(block.timestamp + 369319);
        vm.roll(block.number + 33851);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 51842);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 339367);
        vm.roll(block.number + 43735);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 35135457810029843649385144304398070709485442739844943910442109051550112442246);
        
        vm.warp(block.timestamp + 478800);
        vm.roll(block.number + 24454);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 298921);
        vm.roll(block.number + 14254);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 0);
        
        vm.warp(block.timestamp + 781);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 530270);
        vm.roll(block.number + 4079);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000010000, 1408607686176305567722859281641955396292370377308392702189887816096009308443);
        
        vm.warp(block.timestamp + 80835);
        vm.roll(block.number + 781);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 31873288457655648952218664223843830007636651742599786694830625480148633283025);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 47024);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 305686);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 228550);
        vm.roll(block.number + 40704);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 2198451130210846636968027437302108772885211483801247093023490070789871009531);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 30855);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 850);
        
        vm.warp(block.timestamp + 140960);
        vm.roll(block.number + 45173);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x0000000000000000000000000000000000000000, 63053376965292897150292004314616130937384295816100845751457283421904859270351);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 47532);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(141);
        
        vm.warp(block.timestamp + 416296);
        vm.roll(block.number + 1159);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115476099544799315545089773741883907221699432485199622288285813771744286733692);
        
        vm.warp(block.timestamp + 491557);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 71828477254297117948856552054821044223941438576872315515353881092747643462493);
        
        vm.warp(block.timestamp + 386508);
        vm.roll(block.number + 51105);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 107474680885667548081347020498676509470028559482009048907034213716184851737904);
        
        vm.warp(block.timestamp + 341544);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 32573993560548489759543609384615967916677230490616729594407252269807733760369);
        
        vm.warp(block.timestamp + 29482);
        vm.roll(block.number + 36709);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 387532);
        vm.roll(block.number + 781);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 5033);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 4370001);
        
        vm.warp(block.timestamp + 532049);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 9623);
        vm.roll(block.number + 44269);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 272336);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 3096);
        vm.roll(block.number + 43862);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000001fffffffE, 9240159680040658596112144822480391429121744215021334087420602208670228817443);
        
        vm.warp(block.timestamp + 39867);
        vm.roll(block.number + 53143);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 126);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 72629908484290270971546062980223477292946409952964328099207542258017315944773);
        
        vm.warp(block.timestamp + 106657);
        vm.roll(block.number + 15671);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 458771);
        vm.roll(block.number + 13251);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 399540);
        vm.roll(block.number + 46621);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 544674);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(252);
        
        vm.warp(block.timestamp + 211);
        vm.roll(block.number + 9281);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 28278);
        vm.roll(block.number + 443);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 463424);
        vm.roll(block.number + 30408);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 69414975585622317340782976703369299295804698035631575317327784935106143973730);
        
        vm.warp(block.timestamp + 537480);
        vm.roll(block.number + 42895);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 134);
        vm.roll(block.number + 870);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.getTaxAddress();
        
        vm.warp(block.timestamp + 222379);
        vm.roll(block.number + 5589);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000001fffffffE, 55837985494000696458893932980916584620707984412244450744082782545840037705607);
        
        vm.warp(block.timestamp + 221358);
        vm.roll(block.number + 22795);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 239949);
        vm.roll(block.number + 943);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 102);
        vm.roll(block.number + 35286);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 71621468380160605858995109338632620143909474242931985811426642390255536365807);
        
        vm.warp(block.timestamp + 185357);
        vm.roll(block.number + 40412);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 95970423322351479573717395793893048808169907370840638412471924132212580413708);
        
        vm.warp(block.timestamp + 379458);
        vm.roll(block.number + 17722);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 134311);
        vm.roll(block.number + 23129);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 77799900132406513240107051573285019035922390505448182011294831063056700669869);
        
        vm.warp(block.timestamp + 296965);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 391406);
        vm.roll(block.number + 57818);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 228550);
        vm.roll(block.number + 6281);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 49092520919922279944003212284396923856492681046150873625971450029426156451444);
        
        vm.warp(block.timestamp + 298921);
        vm.roll(block.number + 45098);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
    }
    
    // Reproduced from: corpus/coverage/6766016674589583071.txt
    function test_auto_transferOwnership_9() public { 
        
        vm.warp(block.timestamp + 223138);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 45436087807842052902018244076318436015652161989347732742660062468587604374527);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 39069);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 48303);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 30962);
        vm.roll(block.number + 34162);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 232972);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 163034);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 43862);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 97);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 4662);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 492661);
        vm.roll(block.number + 42704);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 51182248406790992987281938756974031939135592769310515660418621467810459461604);
        
        vm.warp(block.timestamp + 148565);
        vm.roll(block.number + 31);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 226775);
        vm.roll(block.number + 32866);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 999);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 114928327201281319224614205905417639341787981507273909039837735058421797612347);
        
        vm.warp(block.timestamp + 28278);
        vm.roll(block.number + 32748);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 188424);
        vm.roll(block.number + 426);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.owner();
        
        vm.warp(block.timestamp + 203560);
        vm.roll(block.number + 13495);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 257959);
        vm.roll(block.number + 9946);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 111614599980868669121440188830083478071250825226652439730047037198852708018288);
        
        vm.warp(block.timestamp + 355971);
        vm.roll(block.number + 43502);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 38409);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 115260);
        vm.roll(block.number + 43932);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 100);
        
        vm.warp(block.timestamp + 658);
        vm.roll(block.number + 43932);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(20);
        
        vm.warp(block.timestamp + 495786);
        vm.roll(block.number + 16664);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 24558);
        vm.roll(block.number + 23483);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(204);
        
        vm.warp(block.timestamp + 250706);
        vm.roll(block.number + 42704);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 19479322752868007306221999459481347385239334469377306362168986383461308819983);
        
        vm.warp(block.timestamp + 26613);
        vm.roll(block.number + 12929);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 102538112764375134407422975164354359034481873577672949002227740486019411517653);
        
        vm.warp(block.timestamp + 163034);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x0000000000000000000000000000000000030000, 80259662510985377612878559602556193230168724081213217239497646692331644518623);
        
        vm.warp(block.timestamp + 35226);
        vm.roll(block.number + 24392);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 354428);
        vm.roll(block.number + 45413);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 82);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 30324);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 136977);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 54545717356732637356296277729318763813169901845074198244101248077368078576639);
        
        vm.warp(block.timestamp + 237137);
        vm.roll(block.number + 52527);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 369319);
        vm.roll(block.number + 4823);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 90163055507994147961900328407456911126091000547062011552433750936857530934831);
        
        vm.warp(block.timestamp + 18579);
        vm.roll(block.number + 55003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 8724);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 374167);
        vm.roll(block.number + 410);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 59278);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 493702);
        vm.roll(block.number + 31521);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 12929);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 16738);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 21685198971376972783631247821326329630321186248450173068970463381465226594819);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 11255);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 39457932878926551);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 59237);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000001fffffffE, 337430311290779898257912601547147944097753582672502053381455467231899980512);
        
        vm.warp(block.timestamp + 535958);
        vm.roll(block.number + 20376);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 8375);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 45020);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(141);
        
        vm.warp(block.timestamp + 211226);
        vm.roll(block.number + 14916);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 308);
        
        vm.warp(block.timestamp + 288429);
        vm.roll(block.number + 36740);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(2);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 93684093842907360340687382453895012043379722873018753629436883167173459301613);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 25077);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 48104);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 217971);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 395008);
        vm.roll(block.number + 23668);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 180766);
        vm.roll(block.number + 57847);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 100);
        
        vm.warp(block.timestamp + 881);
        vm.roll(block.number + 11248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 394711);
        vm.roll(block.number + 51842);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 566747);
        vm.roll(block.number + 8724);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 89);
        vm.roll(block.number + 12949);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 35534);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 91644);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 838);
        vm.roll(block.number + 18503);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 40776256079425130601528747160170857088243276743760563787791717991699289429802);
        
        vm.warp(block.timestamp + 537601);
        vm.roll(block.number + 40459);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 30);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 7635);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 432544);
        vm.roll(block.number + 4889);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 54586792620752925845358618910041147775375936036224652980543877700632289088208);
        
        vm.warp(block.timestamp + 273445);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 113498471774265850203511282336574014744020862079300609686944902662553682273302);
        
        vm.warp(block.timestamp + 308);
        vm.roll(block.number + 2908);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 218615);
        vm.roll(block.number + 8408);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 345711);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 59267213181579471262301462847801141107494450528606516897500304860067576946351);
        
        vm.warp(block.timestamp + 110061);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 333678);
        vm.roll(block.number + 19159);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 181420);
        vm.roll(block.number + 15193);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000002fFffFffD, 2);
        
        vm.warp(block.timestamp + 131243);
        vm.roll(block.number + 45284);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 114260);
        vm.roll(block.number + 33543);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000001fffffffE, 40863368533522560698885814791899674124144109967102622231891188007259922307810);
        
        vm.warp(block.timestamp + 91644);
        vm.roll(block.number + 45751);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 386303);
        vm.roll(block.number + 24984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 150397);
        vm.roll(block.number + 36634);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 237717);
        vm.roll(block.number + 7906);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 341802);
        vm.roll(block.number + 28507);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 283245);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 304940);
        vm.roll(block.number + 102);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 332995);
        vm.roll(block.number + 22331);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 230145);
        vm.roll(block.number + 46360);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 20214064533776130986051219210315772302880217185469512187002853422401934242038);
        
        vm.warp(block.timestamp + 518843);
        vm.roll(block.number + 59278);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.balanceOf(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 56313);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 12089874701684743666602675492235156322077679925790662812108267995576849387979);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 14214);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 99327684112845408282984195406823310748637175312265691145209992227278225955845);
        
        vm.warp(block.timestamp + 298921);
        vm.roll(block.number + 33993);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 413356);
        vm.roll(block.number + 42470);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 89);
        vm.roll(block.number + 17382);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 391774);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 100);
        
        vm.warp(block.timestamp + 65651);
        vm.roll(block.number + 48750);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 42620);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 24653100146729325058951346662905120717725199741768988792473441389545494062996);
        
        vm.warp(block.timestamp + 110594);
        vm.roll(block.number + 59363);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 58491);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000000000, 4370001);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 20971);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1472745162765176438134344280289230332960239935262257698529391803711618989407);
        
        vm.warp(block.timestamp + 136107);
        vm.roll(block.number + 30487);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 25183);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 147033);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 57721446454652366843776890436340588011581906542640096569438399781275432848505);
        
        vm.warp(block.timestamp + 388850);
        vm.roll(block.number + 7119);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
    }
    
    // Reproduced from: corpus/coverage/5980107661886771632.txt
    function test_auto_transferFrom_10() public { 
        
        vm.warp(block.timestamp + 223138);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 45436087807842052902018244076318436015652161989347732742660062468587604374527);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 39069);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 48303);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 30962);
        vm.roll(block.number + 34162);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 232972);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 163034);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 43862);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 97);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 4662);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 492661);
        vm.roll(block.number + 42704);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 51182248406790992987281938756974031939135592769310515660418621467810459461604);
        
        vm.warp(block.timestamp + 148565);
        vm.roll(block.number + 31);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 226775);
        vm.roll(block.number + 32866);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 999);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 114928327201281319224614205905417639341787981507273909039837735058421797612347);
        
        vm.warp(block.timestamp + 28278);
        vm.roll(block.number + 32748);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 188424);
        vm.roll(block.number + 426);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.owner();
        
        vm.warp(block.timestamp + 203560);
        vm.roll(block.number + 13495);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 257959);
        vm.roll(block.number + 9946);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 111614599980868669121440188830083478071250825226652439730047037198852708018288);
        
        vm.warp(block.timestamp + 355971);
        vm.roll(block.number + 43502);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 38409);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 115260);
        vm.roll(block.number + 43932);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 100);
        
        vm.warp(block.timestamp + 658);
        vm.roll(block.number + 43932);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(20);
        
        vm.warp(block.timestamp + 495786);
        vm.roll(block.number + 16664);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 24558);
        vm.roll(block.number + 23483);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(204);
        
        vm.warp(block.timestamp + 250706);
        vm.roll(block.number + 42704);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 19479322752868007306221999459481347385239334469377306362168986383461308819983);
        
        vm.warp(block.timestamp + 26613);
        vm.roll(block.number + 12929);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 102538112764375134407422975164354359034481873577672949002227740486019411517653);
        
        vm.warp(block.timestamp + 163034);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 572334);
        vm.roll(block.number + 32619);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 181420);
        vm.roll(block.number + 26436);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 241872);
        vm.roll(block.number + 8877);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 259);
        
        vm.warp(block.timestamp + 465550);
        vm.roll(block.number + 17088);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000001fffffffE, 99791134107155041985943984496389588229087756142787122288903882250945911768091);
        
        vm.warp(block.timestamp + 296965);
        vm.roll(block.number + 32779);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 136026);
        vm.roll(block.number + 53513);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 134);
        vm.roll(block.number + 28283);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 405471);
        vm.roll(block.number + 19159);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 68262294401708022807289707221005172214318630720222528674081151520466826761447);
        
        vm.warp(block.timestamp + 28278);
        vm.roll(block.number + 7635);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(230);
        
        vm.warp(block.timestamp + 84381);
        vm.roll(block.number + 27818);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 126883);
        vm.roll(block.number + 7681);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 91029984857610848505777297332612590840388595767994913828665461464431791569682);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 46621);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 238284);
        vm.roll(block.number + 48303);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 4370001);
        
        vm.warp(block.timestamp + 892);
        vm.roll(block.number + 53598);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 58393956689605453222908886349148686330828159448659480986426901738111010313328);
        
        vm.warp(block.timestamp + 341802);
        vm.roll(block.number + 33906);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 475806);
        vm.roll(block.number + 27951);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 16880);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 136026);
        vm.roll(block.number + 22263);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 30962);
        vm.roll(block.number + 48299);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 341802);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 100);
        
        vm.warp(block.timestamp + 321789);
        vm.roll(block.number + 53736);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 69795177638601779103919792829689916585530725476552339416597740088867438082145);
        
        vm.warp(block.timestamp + 361828);
        vm.roll(block.number + 59499);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115158091035480443376897251989357138830576025321070994516210739533043665567560);
        
        vm.warp(block.timestamp + 537483);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 443);
        vm.roll(block.number + 22263);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(62);
        
        vm.warp(block.timestamp + 525321);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 21930);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(68);
        
        vm.warp(block.timestamp + 369319);
        vm.roll(block.number + 33851);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 51842);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 339367);
        vm.roll(block.number + 43735);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 35135457810029843649385144304398070709485442739844943910442109051550112442246);
        
        vm.warp(block.timestamp + 478800);
        vm.roll(block.number + 24454);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 370900);
        vm.roll(block.number + 53676);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 76304306797092387739389237683123227170264821167814554758910985411153041885790);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 14677);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 472650);
        vm.roll(block.number + 54565);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 95875049551383163913810599645266137239972345820955814309401606671523422399962);
        
        vm.warp(block.timestamp + 865);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 592212);
        vm.roll(block.number + 21173);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 100);
        
        vm.warp(block.timestamp + 441941);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 3688500296423803855407139051354069643168907871638);
        
        vm.warp(block.timestamp + 1066);
        vm.roll(block.number + 24216);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 100);
        
        vm.warp(block.timestamp + 305686);
        vm.roll(block.number + 12864);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 194977);
        vm.roll(block.number + 5019);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.name();
        
        vm.warp(block.timestamp + 216592);
        vm.roll(block.number + 32541);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 369397);
        vm.roll(block.number + 12277);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 351947);
        vm.roll(block.number + 7617);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000020000, 23732056318522413497749625498848211965551221167103374511486648345712406902625);
        
        vm.warp(block.timestamp + 410);
        vm.roll(block.number + 48118);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 78518067572525933308171975752785189779472201852247791456925524670533625424457);
        
        vm.warp(block.timestamp + 572322);
        vm.roll(block.number + 658);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 443699);
        vm.roll(block.number + 23379);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000000000, 3939037);
        
        vm.warp(block.timestamp + 57439);
        vm.roll(block.number + 56840);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 55190396421034328908827060751627305753289621587318656732651924477239316098312);
        
        vm.warp(block.timestamp + 224842);
        vm.roll(block.number + 32823);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 23349199658333113892885100982367646525298008162817004755345641506822884504664);
        
        vm.warp(block.timestamp + 296965);
        vm.roll(block.number + 28686);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000000000, 109464362112697344267441360068700615596370892714481691619115693202713185766840);
        
        vm.warp(block.timestamp + 222409);
        vm.roll(block.number + 5589);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 4370001);
        
        vm.warp(block.timestamp + 31782);
        vm.roll(block.number + 14677);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 1006);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 29000757239456045962055225514121790682776454082255335135248701756297644521552);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 27633);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 79);
        
        vm.warp(block.timestamp + 391406);
        vm.roll(block.number + 54163);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(194);
        
        vm.warp(block.timestamp + 203922);
        vm.roll(block.number + 134);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 558380);
        vm.roll(block.number + 15525);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 203922);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 391774);
        vm.roll(block.number + 35910);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 207206);
        vm.roll(block.number + 21328);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 348524626581047570634724340390611785488590960585);
        
        vm.warp(block.timestamp + 537228);
        vm.roll(block.number + 3734);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 58843279477663848069706237453574248063103541209264270553781528257351479100684);
        
        vm.warp(block.timestamp + 520853);
        vm.roll(block.number + 40406);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 37779);
        vm.roll(block.number + 45098);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(2);
        
        vm.warp(block.timestamp + 85024);
        vm.roll(block.number + 29659);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 395540);
        vm.roll(block.number + 25183);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 98651);
        vm.roll(block.number + 18407);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 346816);
        vm.roll(block.number + 22256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 27073542146643162753518363583758697842944345014926552993872493947725759448108);
        
        vm.warp(block.timestamp + 288429);
        vm.roll(block.number + 19366);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000030000, 22066099059801800244075185343129614817830213128663720567151245657799787568679);
        
        vm.warp(block.timestamp + 232006);
        vm.roll(block.number + 55841);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000000FFFFfFFF, 98520109925653863583375307682942352605858899889033663783769982180124291969615);
        
        vm.warp(block.timestamp + 187961);
        vm.roll(block.number + 42445);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 95230042294813681055525649240853232928848029919849422299766911644690460241175);
        
        vm.warp(block.timestamp + 134752);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 722);
        vm.roll(block.number + 642);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 67825312594263818343048781469404085515859380360268554860620369467472184381294);
        
        vm.warp(block.timestamp + 184633);
        vm.roll(block.number + 19745);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 77513633871467826663973957719232425883957136643863272097966046356408091072342);
        
        vm.warp(block.timestamp + 535576);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000010000, 59095169246556809573703463225596207986488869522012304153390822452441005240326);
        
        vm.warp(block.timestamp + 387532);
        vm.roll(block.number + 31091);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 85024);
        vm.roll(block.number + 46245);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000001fffffffE, 172);
    }
    
    // Reproduced from: corpus/coverage/4064169157110255145.txt
    function test_auto_setTaxWallet_11() public { 
        
        vm.warp(block.timestamp + 563284);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 53998498593009863643083904598015172400002416582517102567843219931240185311826);
        
        vm.warp(block.timestamp + 405313);
        vm.roll(block.number + 58646);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 101);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 288429);
        vm.roll(block.number + 441);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 55880544917796078527424286123486047889641426280618361431815882190101124645088);
        
        vm.warp(block.timestamp + 101);
        vm.roll(block.number + 53623);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(16);
        
        vm.warp(block.timestamp + 375997);
        vm.roll(block.number + 43391);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000030000, 23066338918088809971360139444252665096231957901623077657461665274431899861194);
        
        vm.warp(block.timestamp + 278700);
        vm.roll(block.number + 333);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 16802);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 101);
        
        vm.warp(block.timestamp + 70);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 109322);
        vm.roll(block.number + 25365);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 493702);
        vm.roll(block.number + 44011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x0000000000000000000000000000000000030000, 102675533014941342451126127603656038282038929081545984092922252250234839640277);
        
        vm.warp(block.timestamp + 118090);
        vm.roll(block.number + 27936);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 15420242124476907176634826794765791156984216050695382456431794892200614177757);
        
        vm.warp(block.timestamp + 243467);
        vm.roll(block.number + 36330);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(41);
        
        vm.warp(block.timestamp + 253968);
        vm.roll(block.number + 48899);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 323199);
        vm.roll(block.number + 38696);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 297775);
        vm.roll(block.number + 49291);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 233168);
        vm.roll(block.number + 22998);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 14818375653514079651109210578885810073169413157730380685204363109195608923804);
        
        vm.warp(block.timestamp + 147598);
        vm.roll(block.number + 45685);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000000FFFFfFFF, 42913010628985395970537776813359098485436485739448883468408407544982750509608);
        
        vm.warp(block.timestamp + 463227);
        vm.roll(block.number + 59070);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 299349);
        vm.roll(block.number + 50788);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000000FFFFfFFF, 106046517842086634941974746603696577498830569486335238367333576904040694016284);
        
        vm.warp(block.timestamp + 493716);
        vm.roll(block.number + 20512);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 68544256255659124694916276037142910815119854932150902429706371784030975711235);
        
        vm.warp(block.timestamp + 306342);
        vm.roll(block.number + 2735);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 469275);
        vm.roll(block.number + 580);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(195);
        
        vm.warp(block.timestamp + 77230);
        vm.roll(block.number + 27656);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 300521);
        vm.roll(block.number + 214);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 62433779949962197830751982967836322708891825000280675468129722801829133555566);
        
        vm.warp(block.timestamp + 553787);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 2990189705899459888);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 19278);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 13166552814489242007878680162187713910130646745556691698166609090008358068216);
        
        vm.warp(block.timestamp + 309772);
        vm.roll(block.number + 30795);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 203560);
        vm.roll(block.number + 22526);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000030000, 102679586659472692601190389774943122022240444266474989277713465519429887373486);
        
        vm.warp(block.timestamp + 136045);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 380871);
        vm.roll(block.number + 52200);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 838);
        vm.roll(block.number + 6165);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 50065663384620049718394595364810371268803623359830966267409639996248902949450);
        
        vm.warp(block.timestamp + 172549);
        vm.roll(block.number + 10721);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 141623);
        vm.roll(block.number + 850);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 93434);
        vm.roll(block.number + 42308);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 87525617103190921916944034325724538578282594376184912679956206058520054801383);
        
        vm.warp(block.timestamp + 341544);
        vm.roll(block.number + 58180);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000000000, 48474518254946151359110118353381317196812359430070447690206960365175777586748);
        
        vm.warp(block.timestamp + 323693);
        vm.roll(block.number + 49669);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 939);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 260155);
        vm.roll(block.number + 18079);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 555423);
        vm.roll(block.number + 7439);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 69875);
        vm.roll(block.number + 3115);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 576532);
        vm.roll(block.number + 56939);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 318646);
        vm.roll(block.number + 6222);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 22812812212962252178705140341442136631246778672317902264410715650168011668460);
        
        vm.warp(block.timestamp + 147590);
        vm.roll(block.number + 23668);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x0000000000000000000000000000000000000000, 7300008010924013181144369825604907289738597278043598530267712495491119449173);
        
        vm.warp(block.timestamp + 359226);
        vm.roll(block.number + 20781);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 112520547100297364817559046156865989026781167442787794014368466505299224557450);
        
        vm.warp(block.timestamp + 39887);
        vm.roll(block.number + 31342);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 344540);
        vm.roll(block.number + 19353);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 598603);
        vm.roll(block.number + 31583);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 865);
        vm.roll(block.number + 12415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 86122343688195372156519619794821912758092120568189028232729638856895610993699);
        
        vm.warp(block.timestamp + 204654);
        vm.roll(block.number + 42921);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 461805);
        vm.roll(block.number + 19635);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 17596);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 326759);
        vm.roll(block.number + 3545);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000010000, 3231209258427794182418608383143839559209333329486700137979947969418082238457);
        
        vm.warp(block.timestamp + 357631);
        vm.roll(block.number + 57599);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 52370663963645462641807215665753863952306337475174811541488182323343477310073);
        
        vm.warp(block.timestamp + 218109);
        vm.roll(block.number + 57847);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x00000000000000000000000000000001fffffffE, 35539242533333020439635021433809451479716215798284866006501016281073162821570);
        
        vm.warp(block.timestamp + 332363);
        vm.roll(block.number + 32258);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 57953);
        vm.roll(block.number + 16831);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 84892574977709153062530960937594010178789301543470331427788626592350564966414);
        
        vm.warp(block.timestamp + 114234);
        vm.roll(block.number + 35);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 333331);
        vm.roll(block.number + 28335);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 1419);
        vm.roll(block.number + 6155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 71185);
        vm.roll(block.number + 27464);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 429);
        vm.roll(block.number + 20795);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 500887);
        vm.roll(block.number + 28809);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 131988);
        vm.roll(block.number + 16664);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 47254205277673732874939378707706348142019281022845491901574942365298893439781);
        
        vm.warp(block.timestamp + 69710);
        vm.roll(block.number + 43523);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 35716);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 443742);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 491570);
        vm.roll(block.number + 23379);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(3);
        
        vm.warp(block.timestamp + 94672);
        vm.roll(block.number + 36163);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 45124693255390613501536207055134521132136195023527689477591556325116335566367);
        
        vm.warp(block.timestamp + 446425);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 38208702974897481545693651455486013507189247662788927912101988229316326954648);
        
        vm.warp(block.timestamp + 557530);
        vm.roll(block.number + 44872);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 73566752605223667648560405882998786620274522809486585964814071744994619142950);
        
        vm.warp(block.timestamp + 483951);
        vm.roll(block.number + 16900);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 185);
        vm.roll(block.number + 44388);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.symbol();
        
        vm.warp(block.timestamp + 314170);
        vm.roll(block.number + 41713);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 428623);
        vm.roll(block.number + 54489);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 459834);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 304940);
        vm.roll(block.number + 22370);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 375791);
        vm.roll(block.number + 29659);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 57953);
        vm.roll(block.number + 17342);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 305416);
        vm.roll(block.number + 39722);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 86351096329994041903937982393079846919759673129336116437232461630270576750768);
        
        vm.warp(block.timestamp + 432886);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 35173);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 51457);
        vm.roll(block.number + 41298);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 330825);
        vm.roll(block.number + 39975);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 315);
        
        vm.warp(block.timestamp + 200506);
        vm.roll(block.number + 43451);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 102389);
        vm.roll(block.number + 31465);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 29336020407011250558771758921698775991190118130684886441582138294465219084783);
        
        vm.warp(block.timestamp + 471498);
        vm.roll(block.number + 5008);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 405165);
        vm.roll(block.number + 7810);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 100);
        
        vm.warp(block.timestamp + 568836);
        vm.roll(block.number + 41298);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 125270642529111);
        
        vm.warp(block.timestamp + 4664);
        vm.roll(block.number + 46419);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 80911711782728912998043552130741486841024602061330677503153466266239960041789);
        
        vm.warp(block.timestamp + 405313);
        vm.roll(block.number + 48511);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00000000000000000000000000000001fffffffE, 79204991223305159860900675254991912473215110396119414457096744815286372134760);
        
        vm.warp(block.timestamp + 342191);
        vm.roll(block.number + 54670);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 49595);
        vm.roll(block.number + 29703);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000002fFffFffD, 11583834485047117539475024340907047028255448389885425805813933367078692226834);
        
        vm.warp(block.timestamp + 361874);
        vm.roll(block.number + 939);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 135496);
        vm.roll(block.number + 59098);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 92171);
        vm.roll(block.number + 22613);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 70937);
        vm.roll(block.number + 12681);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000000000, 15544749912644458536261758434051427491292950488789146831507049657372368432957);
        
        vm.warp(block.timestamp + 499154);
        vm.roll(block.number + 488);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 8742);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
    }
    
    // Reproduced from: corpus/coverage/4003552225486140382.txt
    function test_auto_renounceOwnership_12() public { 
        
        vm.warp(block.timestamp + 223138);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 45436087807842052902018244076318436015652161989347732742660062468587604374527);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 39069);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 48303);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 30962);
        vm.roll(block.number + 34162);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 232972);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 163034);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 43862);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 97);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 4662);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 492661);
        vm.roll(block.number + 42704);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 51182248406790992987281938756974031939135592769310515660418621467810459461604);
        
        vm.warp(block.timestamp + 148565);
        vm.roll(block.number + 31);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 226775);
        vm.roll(block.number + 32866);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 999);
        vm.roll(block.number + 4926);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 114928327201281319224614205905417639341787981507273909039837735058421797612347);
        
        vm.warp(block.timestamp + 28278);
        vm.roll(block.number + 32748);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 188424);
        vm.roll(block.number + 426);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.owner();
        
        vm.warp(block.timestamp + 203560);
        vm.roll(block.number + 13495);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 257959);
        vm.roll(block.number + 9946);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 111614599980868669121440188830083478071250825226652439730047037198852708018288);
        
        vm.warp(block.timestamp + 355971);
        vm.roll(block.number + 43502);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 38409);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 115260);
        vm.roll(block.number + 43932);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 100);
        
        vm.warp(block.timestamp + 658);
        vm.roll(block.number + 43932);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(20);
        
        vm.warp(block.timestamp + 495786);
        vm.roll(block.number + 16664);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 24558);
        vm.roll(block.number + 23483);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(204);
        
        vm.warp(block.timestamp + 250706);
        vm.roll(block.number + 42704);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 19479322752868007306221999459481347385239334469377306362168986383461308819983);
        
        vm.warp(block.timestamp + 26613);
        vm.roll(block.number + 12929);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 102538112764375134407422975164354359034481873577672949002227740486019411517653);
        
        vm.warp(block.timestamp + 163034);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x0000000000000000000000000000000000030000, 80259662510985377612878559602556193230168724081213217239497646692331644518623);
        
        vm.warp(block.timestamp + 35226);
        vm.roll(block.number + 24392);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 354428);
        vm.roll(block.number + 45413);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 82);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 30324);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 136977);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 54545717356732637356296277729318763813169901845074198244101248077368078576639);
        
        vm.warp(block.timestamp + 237137);
        vm.roll(block.number + 52527);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 369319);
        vm.roll(block.number + 4823);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 90163055507994147961900328407456911126091000547062011552433750936857530934831);
        
        vm.warp(block.timestamp + 18579);
        vm.roll(block.number + 55003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 8724);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 374167);
        vm.roll(block.number + 410);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 59278);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 493702);
        vm.roll(block.number + 31521);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 12929);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 16738);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 21685198971376972783631247821326329630321186248450173068970463381465226594819);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 11255);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 39457932878926551);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 59237);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.burn(0x00000000000000000000000000000001fffffffE, 337430311290779898257912601547147944097753582672502053381455467231899980512);
        
        vm.warp(block.timestamp + 535958);
        vm.roll(block.number + 20376);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 8375);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 45020);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(141);
        
        vm.warp(block.timestamp + 211226);
        vm.roll(block.number + 14916);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 308);
        
        vm.warp(block.timestamp + 288429);
        vm.roll(block.number + 36740);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(2);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 93684093842907360340687382453895012043379722873018753629436883167173459301613);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 25077);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 48104);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 217971);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 395008);
        vm.roll(block.number + 23668);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 180766);
        vm.roll(block.number + 57847);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 100);
        
        vm.warp(block.timestamp + 881);
        vm.roll(block.number + 11248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 394711);
        vm.roll(block.number + 51842);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 566747);
        vm.roll(block.number + 8724);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 89);
        vm.roll(block.number + 12949);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 35534);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 91644);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 838);
        vm.roll(block.number + 18503);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.burn(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 40776256079425130601528747160170857088243276743760563787791717991699289429802);
        
        vm.warp(block.timestamp + 537601);
        vm.roll(block.number + 40459);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 30);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 7635);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 432544);
        vm.roll(block.number + 4889);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 54586792620752925845358618910041147775375936036224652980543877700632289088208);
        
        vm.warp(block.timestamp + 273445);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 113498471774265850203511282336574014744020862079300609686944902662553682273302);
        
        vm.warp(block.timestamp + 98750);
        vm.roll(block.number + 55459);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 352672);
        vm.roll(block.number + 32733);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 675);
        
        vm.warp(block.timestamp + 94651);
        vm.roll(block.number + 12482);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 140960);
        vm.roll(block.number + 5019);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 29556998917463373282853728589420285386328850055189087550955870923943793221698);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 55841);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 39449);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 38734);
        vm.roll(block.number + 52455);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 10668291396585821282855525846757448243370689005667676501366478802232601317780);
        
        vm.warp(block.timestamp + 431810);
        vm.roll(block.number + 46197);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 31816121983448947014889785241188473055905066200413196916650128424088287477710);
        
        vm.warp(block.timestamp + 139221);
        vm.roll(block.number + 55214);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 100);
        
        vm.warp(block.timestamp + 288501);
        vm.roll(block.number + 27276);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 2513791);
        
        vm.warp(block.timestamp + 217971);
        vm.roll(block.number + 3115);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 123116);
        vm.roll(block.number + 27527);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 450);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.burn(0x0000000000000000000000000000000000010000, 16);
        
        vm.warp(block.timestamp + 333678);
        vm.roll(block.number + 35311);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setTaxWallet(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 38329);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 456842);
        vm.roll(block.number + 39449);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 99148883056856023346791940496601675854167796323231191142200564700376835218431);
        
        vm.warp(block.timestamp + 330818);
        vm.roll(block.number + 28335);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 1038900851770169293761317868);
        
        vm.warp(block.timestamp + 503474);
        vm.roll(block.number + 23380);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 2948752076913354481933692345269065159688018935610591626622036);
        
        vm.warp(block.timestamp + 98);
        vm.roll(block.number + 42895);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 132909);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setNewTaxPercent(7);
        
        vm.warp(block.timestamp + 551079);
        vm.roll(block.number + 7742);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 86244950437935349889950831302810539779671151769347027361939387782389946281298);
        
        vm.warp(block.timestamp + 94651);
        vm.roll(block.number + 59132);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 112205);
        vm.roll(block.number + 618);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 19);
        
        vm.warp(block.timestamp + 45581);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 22275);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setNewTaxPercent(1);
        
        vm.warp(block.timestamp + 480848);
        vm.roll(block.number + 14214);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 65618373947125397756223362875917261352845359018249237446847407202388711494153);
        
        vm.warp(block.timestamp + 566529);
        vm.roll(block.number + 9280);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 4370001);
        
        vm.warp(block.timestamp + 474368);
        vm.roll(block.number + 5637);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 110274294576392257062308298361198707291379113808119387513297398438095458180972);
        
        vm.warp(block.timestamp + 89);
        vm.roll(block.number + 9466);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 85300160748161747166217117856139274564776481317816312545336356148230926215577);
        
        vm.warp(block.timestamp + 453899);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 449898);
        vm.roll(block.number + 43642);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 435802);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 19498923410748922298136939018322877527042215874937516753392790972743817199203);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 25305);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setTaxWallet(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 312996);
        vm.roll(block.number + 14649);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
    }
    
}

    