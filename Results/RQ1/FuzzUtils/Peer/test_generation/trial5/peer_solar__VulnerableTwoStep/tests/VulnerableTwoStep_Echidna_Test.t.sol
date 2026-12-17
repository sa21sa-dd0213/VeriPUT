// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

/// --------------------------------------------------------------------
/// @notice This file was automatically generated using fuzz-utils 
/// --------------------------------------------------------------------

import "forge-std/Test.sol";
import "forge-std/console2.sol";
import "../src/flat.sol";

contract VulnerableTwoStep_Echidna_Test is Test {
    VulnerableTwoStep target;

    function setUp() public {
        target = new VulnerableTwoStep();
    }
    // Reproduced from: corpus/coverage/6780561647970818523.txt
    function test_auto_retrieve_0() public { 
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 15187);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 90737146060825640993}();
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 12432);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 70089742150289225956}();
        
        vm.warp(block.timestamp + 159645);
        vm.roll(block.number + 27996);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 1099511627775}();
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 67089438871336510164}();
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 34350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 62909807314587347043}();
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 22783177169361643952}();
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 2147483647}();
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 53746);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 22366482869645213648}();
        
        vm.warp(block.timestamp + 159643);
        vm.roll(block.number + 15184);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 127}();
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 11715136140718190487}();
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 67025467668355474130}();
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 9821345068721686205}();
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 4369999}();
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 159642);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 95357016749707917473}();
        
        vm.warp(block.timestamp + 159644);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 534608);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 32767}();
        
        vm.warp(block.timestamp + 159643);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 406333);
        vm.roll(block.number + 8597);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 159644);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 41551747739855036053}();
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 67125467668355441364}();
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 21597);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 50323);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 62909807314587347043}();
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 255}();
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 42973990474041844812}();
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 159643);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 159639);
        vm.roll(block.number + 8465);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 76388321607529833139}();
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 11715136140718190487}();
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 14264337592751668710}();
        
        vm.warp(block.timestamp + 140965);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 9993298871979639776}();
        
        vm.warp(block.timestamp + 162730);
        vm.roll(block.number + 15185);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 159645);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 58724854429039756785}();
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 5130);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 87761);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 19202505738647266283}();
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 15188);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 251465);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 81065934619725748879}();
        
        vm.warp(block.timestamp + 159642);
        vm.roll(block.number + 58310);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 25819614629174694086}();
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 52879262649791713072}();
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 33442356961905812879}();
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 100000000000000002}();
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 71486995237020922406}();
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 62909807314587347043}();
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 65535}();
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 37959);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 26592500358492599692}();
        
        vm.warp(block.timestamp + 539454);
        vm.roll(block.number + 48849);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 71486995237020922406}();
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 365365);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 70089742150289225956}();
        
        vm.warp(block.timestamp + 162733);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 82080596593210861154}();
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 37139575787076060721}();
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 162735);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 57902095631500698324}();
        
        vm.warp(block.timestamp + 173318);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 18446744073709551615}();
        
        vm.warp(block.timestamp + 361022);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 61183241434822606824}();
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 139848);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 11396287925226873099}();
        
        vm.warp(block.timestamp + 171662);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 4294967295}();
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 416703);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 13578995334141601588}();
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 15183);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 52776643215059666278}();
        
        vm.warp(block.timestamp + 326956);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
    }
    
    // Reproduced from: corpus/coverage/3158526997632258360.txt
    function test_auto_retrieve_1() public { 
        
        vm.warp(block.timestamp + 519732);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 67025467668355474134}();
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 41290255796141879142}();
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 15188);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 29985891881279413410}();
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 159645);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 67125467668355441364}();
        
        vm.warp(block.timestamp + 162733);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 51705);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 37091238346678546552}();
        
        vm.warp(block.timestamp + 162731);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 159639);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 36445257390161247708}();
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 8388607}();
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 50320);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 51670423744427189979}();
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 50322);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 9993298871979639776}();
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 31783460831359332849}();
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 159645);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 4294967295}();
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 58536);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 159645);
        vm.roll(block.number + 28447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 551417);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 4370000}();
        
        vm.warp(block.timestamp + 274602);
        vm.roll(block.number + 15183);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 38151);
        vm.roll(block.number + 50318);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 95203838322920697080}();
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 32767}();
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 100000000000000000}();
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 50318);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 36028797018963967}();
        
        vm.warp(block.timestamp + 162733);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 37139575787076060721}();
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 15184);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 33562733834177737065}();
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 50320);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 33562733834177737065}();
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 1524785992}();
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 5698143962613436549}();
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 162734);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 68545619173339273276}();
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 22366482869645213648}();
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 58724854429039756785}();
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 1524785991}();
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 1524785992}();
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 4294967295}();
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 20564942423458970768}();
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 11396287925226873099}();
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 53311228381675156758}();
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 27003);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 15188);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 36028797018963967}();
        
        vm.warp(block.timestamp + 162732);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 37091238346678546552}();
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 4864);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 11396287925226873099}();
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 50323);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 316521);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 51646440806071790978}();
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 62214795133994631029}();
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 37091238346678546552}();
        
        vm.warp(block.timestamp + 159640);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 15183);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 20564942423458970768}();
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 35586);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 31265);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 36445257390161247708}();
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 15183);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 449547);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 4370000}();
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 33562733834177737066}();
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 50320);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 15188);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 549755813887}();
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 18446744073709551615}();
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 6655726227053371771}();
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 47140);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 265287);
        vm.roll(block.number + 38035);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 66454686990999338123}();
        
        vm.warp(block.timestamp + 311573);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 8400613239315717346}();
        
        vm.warp(block.timestamp + 162730);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 99999999999999997}();
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 90685836343459617596}();
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 62909807314587347043}();
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 159639);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
    }
    
    // Reproduced from: corpus/coverage/777725696768639324.txt
    function test_auto_claimOwnership_2() public { 
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 15187);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 90737146060825640993}();
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 12432);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 70089742150289225956}();
        
        vm.warp(block.timestamp + 159645);
        vm.roll(block.number + 27996);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 1099511627775}();
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 67089438871336510164}();
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 34350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 62909807314587347043}();
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 22783177169361643952}();
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 2147483647}();
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 53746);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 22366482869645213648}();
        
        vm.warp(block.timestamp + 159643);
        vm.roll(block.number + 15184);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 162735);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 58724854429039756785}();
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 15185);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 40532967309862874439}();
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 46011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 10820663055274567288}();
        
        vm.warp(block.timestamp + 162734);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 6842996456625988747}();
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 670780677356136008}();
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 15183);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 162734);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 72890514780322495417}();
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 67125467668355474131}();
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 67025467668355474129}();
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 67025467668355474134}();
        
        vm.warp(block.timestamp + 58660);
        vm.roll(block.number + 29682);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 1524785993}();
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 196980);
        vm.roll(block.number + 15183);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 24728);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 121766);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 67025467668355474129}();
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 15183);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 18446744073709551615}();
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 82080596593210861154}();
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 50317);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 50319);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 57132168796375834355}();
        
        vm.warp(block.timestamp + 294535);
        vm.roll(block.number + 15183);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 33562733834177737066}();
        
        vm.warp(block.timestamp + 245400);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 72057594037927935}();
        
        vm.warp(block.timestamp + 159644);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 100000000000000000}();
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 255}();
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 1524785991}();
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 93105134905152953636}();
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 67125467666207990484}();
        
        vm.warp(block.timestamp + 159642);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 66454686990999338123}();
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 159644);
        vm.roll(block.number + 50323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 13814239286680317373}();
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 76388321607529833139}();
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 42973990474041844812}();
        
        vm.warp(block.timestamp + 211133);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 2521);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 58724854429039756785}();
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 100000000000000002}();
        
        vm.warp(block.timestamp + 285468);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 8388607}();
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 14041741316259631855}();
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 42973990474041844812}();
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 50319);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 95357016749707917473}();
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 95092135764801322279}();
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 1524785992}();
        
        vm.warp(block.timestamp + 159645);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 32287);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 19446959293501515395}();
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 82080596593210861154}();
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 35096125783075260931}();
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 162731);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 20564942423458970768}();
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 100000000000000002}();
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 72057594037927935}();
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 50318);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 22366482869645213648}();
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 15186);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 36255591426340956962}();
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 55102);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 4215660353768127088}();
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 4369999}();
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 62909807314587347043}();
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 36028797018963967}();
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 67125467118599660244}();
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 9993298871979639776}();
    }
    
    // Reproduced from: corpus/coverage/1808064447235131284.txt
    function test_auto_retrieve_3() public { 
        
        vm.warp(block.timestamp + 159645);
        vm.roll(block.number + 28447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 551417);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 4370000}();
        
        vm.warp(block.timestamp + 274602);
        vm.roll(block.number + 15183);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 38151);
        vm.roll(block.number + 50318);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 95203838322920697080}();
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 32767}();
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 100000000000000000}();
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 50318);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 36028797018963967}();
        
        vm.warp(block.timestamp + 162733);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 37139575787076060721}();
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 15184);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 33562733834177737065}();
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 50320);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 33562733834177737065}();
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 1524785992}();
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 5698143962613436549}();
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 37091238346678546552}();
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 81065934619725748879}();
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 9223372036854775807}();
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 281474976710655}();
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 36064);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 90737146060825640993}();
        
        vm.warp(block.timestamp + 162732);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 15187);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 90737146060825640993}();
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 12432);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 70089742150289225956}();
        
        vm.warp(block.timestamp + 159645);
        vm.roll(block.number + 27996);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 1099511627775}();
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 67089438871336510164}();
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 34350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 62909807314587347043}();
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 22783177169361643952}();
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 2147483647}();
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 53746);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 22366482869645213648}();
        
        vm.warp(block.timestamp + 159643);
        vm.roll(block.number + 15184);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 127}();
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 11715136140718190487}();
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 67025467668355474130}();
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 9821345068721686205}();
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 4369999}();
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
    }
    
    // Reproduced from: corpus/coverage/2487066029946697829.txt
    function test_auto_retrieve_4() public { 
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 15187);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 90737146060825640993}();
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 12432);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 70089742150289225956}();
        
        vm.warp(block.timestamp + 159645);
        vm.roll(block.number + 27996);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 1099511627775}();
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 67089438871336510164}();
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 34350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 62909807314587347043}();
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 22783177169361643952}();
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 2147483647}();
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 53746);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 22366482869645213648}();
        
        vm.warp(block.timestamp + 159643);
        vm.roll(block.number + 15184);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 162735);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 58724854429039756785}();
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 15185);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 40532967309862874439}();
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 46011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 10820663055274567288}();
        
        vm.warp(block.timestamp + 162734);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 6842996456625988747}();
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 670780677356136008}();
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 43439706806341636604}();
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 42973990474041844812}();
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 37091238346678546552}();
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 32312630202748258405}();
        
        vm.warp(block.timestamp + 159643);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 70089742150289225956}();
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 54862);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 100000000000000002}();
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 68545619173339273276}();
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 159640);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 105756);
        vm.roll(block.number + 15188);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 159642);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 34844);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 18446744073709551615}();
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 67125467668347085524}();
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 15184);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 51670423744427189979}();
        
        vm.warp(block.timestamp + 162733);
        vm.roll(block.number + 16498);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 67025467668355474135}();
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 5942226233532867307}();
        
        vm.warp(block.timestamp + 159645);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 12183607873362558208}();
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 57902095631500698324}();
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 48547);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 5099232452954007013}();
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 25819614629174694086}();
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 471547);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 41349351549579343866}();
        
        vm.warp(block.timestamp + 495835);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 67025467668355474129}();
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 281474976710655}();
        
        vm.warp(block.timestamp + 159645);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 67125467118599660244}();
        
        vm.warp(block.timestamp + 302838);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 300334);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 159642);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 100000000000000000}();
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 67125467668355441364}();
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 67025467668355474133}();
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 292079);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 67025467668355474133}();
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 162730);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 22366482869645213648}();
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 67125326930867118804}();
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 15186);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 127}();
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 45494);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 162736);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 159644);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 98287165880164521843}();
        
        vm.warp(block.timestamp + 162736);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 30680210278194226423}();
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 26592500358492599692}();
        
        vm.warp(block.timestamp + 34529);
        vm.roll(block.number + 50319);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 61183241434822606824}();
        
        vm.warp(block.timestamp + 162736);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 82080596593210861154}();
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 326989);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 1590);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
    }
    
    // Reproduced from: corpus/coverage/7720957580895636518.txt
    function test_auto_retrieve_5() public { 
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 15187);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 90737146060825640993}();
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 12432);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 70089742150289225956}();
        
        vm.warp(block.timestamp + 159645);
        vm.roll(block.number + 27996);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 1099511627775}();
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 67089438871336510164}();
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 34350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 62909807314587347043}();
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 22783177169361643952}();
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 2147483647}();
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 53746);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 22366482869645213648}();
        
        vm.warp(block.timestamp + 159643);
        vm.roll(block.number + 15184);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 127}();
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 11715136140718190487}();
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 67025467668355474130}();
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 9821345068721686205}();
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 4369999}();
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 159642);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 95357016749707917473}();
        
        vm.warp(block.timestamp + 159644);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 534608);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 32767}();
        
        vm.warp(block.timestamp + 159643);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 406333);
        vm.roll(block.number + 8597);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 159644);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 41551747739855036053}();
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 67125467668355441364}();
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 21597);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 50323);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 62909807314587347043}();
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 255}();
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 42973990474041844812}();
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 159643);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 159639);
        vm.roll(block.number + 8465);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 76388321607529833139}();
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 11715136140718190487}();
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 14264337592751668710}();
        
        vm.warp(block.timestamp + 140965);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 9993298871979639776}();
        
        vm.warp(block.timestamp + 162730);
        vm.roll(block.number + 15185);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 159645);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 58724854429039756785}();
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 5130);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 87761);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 19202505738647266283}();
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 15188);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 251465);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 81065934619725748879}();
        
        vm.warp(block.timestamp + 159642);
        vm.roll(block.number + 58310);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 25819614629174694086}();
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 52879262649791713072}();
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 33442356961905812879}();
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 100000000000000002}();
        
        vm.warp(block.timestamp + 162733);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 5698143962613436549}();
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 67089438871336510164}();
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 9871);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 67125467668355474004}();
        
        vm.warp(block.timestamp + 159640);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 25835211872213594989}();
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 57902095631500698324}();
        
        vm.warp(block.timestamp + 162730);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 51670423744427189979}();
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 67025467668355474135}();
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 30680210278194226423}();
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 67025467668355474134}();
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 41290255796141879142}();
        
        vm.warp(block.timestamp + 159645);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 57902095631500698324}();
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 61183241434822606824}();
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 127}();
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 18446744073709551615}();
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 100000000000000001}();
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 1099511627775}();
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 54237);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 448996);
        vm.roll(block.number + 23892);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 36028797018963967}();
        
        vm.warp(block.timestamp + 409124);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 95638472431334551726}();
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 46026674165039079679}();
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 67125467118599660244}();
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 1722);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
    }
    
    // Reproduced from: corpus/coverage/4387846096445267448.txt
    function test_auto_retrieve_6() public { 
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 15187);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 90737146060825640993}();
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 12432);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 70089742150289225956}();
        
        vm.warp(block.timestamp + 159645);
        vm.roll(block.number + 27996);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 1099511627775}();
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 67089438871336510164}();
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 34350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 62909807314587347043}();
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 22783177169361643952}();
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 2147483647}();
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 53746);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 22366482869645213648}();
        
        vm.warp(block.timestamp + 159643);
        vm.roll(block.number + 15184);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 127}();
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 11715136140718190487}();
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 67025467668355474130}();
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 9821345068721686205}();
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 4369999}();
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 159642);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 95357016749707917473}();
        
        vm.warp(block.timestamp + 159644);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 534608);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 32767}();
        
        vm.warp(block.timestamp + 159643);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 406333);
        vm.roll(block.number + 8597);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 159644);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 41551747739855036053}();
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 67125467668355441364}();
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 21597);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 50323);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 62909807314587347043}();
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 255}();
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 42973990474041844812}();
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 159643);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 159639);
        vm.roll(block.number + 8465);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 76388321607529833139}();
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 11715136140718190487}();
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 14264337592751668710}();
        
        vm.warp(block.timestamp + 140965);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 9993298871979639776}();
        
        vm.warp(block.timestamp + 162730);
        vm.roll(block.number + 15185);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 159645);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 58724854429039756785}();
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 50317);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 72811686716699612146}();
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 1524785992}();
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 15186);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 25819614629174694086}();
        
        vm.warp(block.timestamp + 162732);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 57902095631500698324}();
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 47678508374853958736}();
        
        vm.warp(block.timestamp + 162735);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 15187);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 100000000000000003}();
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 82080596593210861154}();
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 100000000000000002}();
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 64625260405496516811}();
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 67025467668355474131}();
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 55746);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 255}();
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 1524785992}();
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 39632610397655966289}();
        
        vm.warp(block.timestamp + 479970);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 450718);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 13814239286680317373}();
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 50323);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 159644);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 140737488355327}();
        
        vm.warp(block.timestamp + 159642);
        vm.roll(block.number + 50322);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 8400613239315717346}();
        
        vm.warp(block.timestamp + 46083);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 162731);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 15188);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 33562733834177737066}();
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 18446744073709551615}();
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 9223372036854775807}();
        
        vm.warp(block.timestamp + 162736);
        vm.roll(block.number + 15187);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 670780677356136008}();
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 90737146060825640993}();
        
        vm.warp(block.timestamp + 442972);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 27628478573360634747}();
        
        vm.warp(block.timestamp + 538763);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 162731);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 65619194782493137894}();
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
    }
    
    // Reproduced from: corpus/coverage/8622026913597594941.txt
    function test_auto_claimOwnership_7() public { 
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 15187);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 90737146060825640993}();
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 12432);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 70089742150289225956}();
        
        vm.warp(block.timestamp + 159645);
        vm.roll(block.number + 27996);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 1099511627775}();
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 67089438871336510164}();
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 34350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 62909807314587347043}();
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 22783177169361643952}();
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 2147483647}();
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 53746);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 22366482869645213648}();
        
        vm.warp(block.timestamp + 159643);
        vm.roll(block.number + 15184);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 162735);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 58724854429039756785}();
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 15185);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 40532967309862874439}();
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 46011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 10820663055274567288}();
        
        vm.warp(block.timestamp + 162734);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 6842996456625988747}();
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 670780677356136008}();
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 15183);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 31611539441994416222}();
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 60282471211729485384}();
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 8294864022180756118}();
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 15187);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 71486995237020922406}();
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 67025467668355474130}();
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 26592500358492599692}();
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 15182);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 42973990474041844812}();
        
        vm.warp(block.timestamp + 162733);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 67089438871336510164}();
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 162733);
        vm.roll(block.number + 58944);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 70089742150289225956}();
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 67025467668355474132}();
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 95638472431334551726}();
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 90685836343459617596}();
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 43439706806341636604}();
        
        vm.warp(block.timestamp + 92441);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 15185);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 90737146060825640993}();
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 22366482869645213648}();
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 9821345068721686205}();
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 9223372036854775807}();
        
        vm.warp(block.timestamp + 391167);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 52530);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 441535);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 33562733834177737065}();
        
        vm.warp(block.timestamp + 159645);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 33562733834177737066}();
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 67125467668355474004}();
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 67025467668355474130}();
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 33562733834177737065}();
        
        vm.warp(block.timestamp + 131531);
        vm.roll(block.number + 32663);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 1341561354712272017}();
        
        vm.warp(block.timestamp + 34846);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 95357016749707917473}();
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 23495);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 67025467668355474134}();
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 8113);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 19446959293501515395}();
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 8400613239315717346}();
        
        vm.warp(block.timestamp + 162731);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 4294967295}();
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 27628478573360634747}();
        
        vm.warp(block.timestamp + 19991);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 86555469170008408521}();
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 1099511627775}();
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 8388607}();
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 76388321607529833139}();
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 32312630202748258405}();
        
        vm.warp(block.timestamp + 171995);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 66454686990999338123}();
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 36445257390161247708}();
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 37139575787076060721}();
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 255}();
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 17595);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 10820663055274567288}();
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 100000000000000003}();
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 26592500358492599692}();
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 418655);
        vm.roll(block.number + 6780);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 159642);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 5942226233532867307}();
    }
    
    // Reproduced from: corpus/coverage/7346717972731976622.txt
    function test_auto_retrieve_8() public { 
        
        vm.warp(block.timestamp + 519732);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 67025467668355474134}();
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 41290255796141879142}();
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 15188);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 29985891881279413410}();
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 159645);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 67125467668355441364}();
        
        vm.warp(block.timestamp + 162733);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 51705);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 37091238346678546552}();
        
        vm.warp(block.timestamp + 162731);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 159639);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 36445257390161247708}();
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 8388607}();
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 50320);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 51670423744427189979}();
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 50322);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 9993298871979639776}();
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 31783460831359332849}();
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 159645);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 4294967295}();
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 58536);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 159645);
        vm.roll(block.number + 28447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 551417);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 4370000}();
        
        vm.warp(block.timestamp + 274602);
        vm.roll(block.number + 15183);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 38151);
        vm.roll(block.number + 50318);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 95203838322920697080}();
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 32767}();
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 100000000000000000}();
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 50318);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 36028797018963967}();
        
        vm.warp(block.timestamp + 162733);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.claimOwnership{value: 37139575787076060721}();
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 15184);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 33562733834177737065}();
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 50320);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 33562733834177737065}();
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.retrieve();
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 1524785992}();
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 5698143962613436549}();
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.claimOwnership{value: 37091238346678546552}();
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.retrieve();
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 81065934619725748879}();
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.claimOwnership{value: 9223372036854775807}();
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.retrieve();
    }
    
}

    