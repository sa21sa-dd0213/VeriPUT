// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

/// --------------------------------------------------------------------
/// @notice This file was automatically generated using fuzz-utils 
/// --------------------------------------------------------------------

import "forge-std/Test.sol";
import "forge-std/console2.sol";
import "../src/flat.sol";

contract DogeMojo_Echidna_Test is Test {
    DogeMojo target;

    function setUp() public {
        target = new DogeMojo();
    }
    // Reproduced from: corpus/coverage/3795871058476788617.txt
    function test_auto_approve_0() public { 
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 8691);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039456584007913129639933);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 11463);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 517);
        
        vm.warp(block.timestamp + 732);
        vm.roll(block.number + 47672);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 118438);
        vm.roll(block.number + 129);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 634);
        
        vm.warp(block.timestamp + 366613);
        vm.roll(block.number + 253);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 226847);
        vm.roll(block.number + 468);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 4556816023270053534729);
        
        vm.warp(block.timestamp + 577);
        vm.roll(block.number + 277);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 46536);
        vm.roll(block.number + 916);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 87665073938575706406935974955877988056258382486266339113670199454126219239888);
        
        vm.warp(block.timestamp + 562312);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 47703325943469726402090781252661176934956993603739884867029931206733121153213);
        
        vm.warp(block.timestamp + 444722);
        vm.roll(block.number + 728);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 114321);
        vm.roll(block.number + 28956);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 402538);
        vm.roll(block.number + 7251);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000030000, 89349207533080554796046652934174814646556362021584303342773081043575765423839);
        
        vm.warp(block.timestamp + 100542);
        vm.roll(block.number + 4134);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 162244);
        vm.roll(block.number + 60);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 13386306931289750415813099422509760428829004762883146179497182485336189976964);
        
        vm.warp(block.timestamp + 213);
        vm.roll(block.number + 333);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 295839);
        vm.roll(block.number + 606);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 10041817339381662268053);
        
        vm.warp(block.timestamp + 332972);
        vm.roll(block.number + 18280);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000002fFffFffD, 0);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 583);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 391136);
        vm.roll(block.number + 519);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 26744823272363132133906875235589739863957240193538701766653330013045384827991);
        
        vm.warp(block.timestamp + 289);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 101760338189716349781141252591903399783585859451546924135510799954588992377258);
        
        vm.warp(block.timestamp + 360746);
        vm.roll(block.number + 649);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 12063865571875857884039257643759613602162988315288575311291247407983636668825);
        
        vm.warp(block.timestamp + 307562);
        vm.roll(block.number + 85);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 661);
        
        vm.warp(block.timestamp + 68611);
        vm.roll(block.number + 577);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 239);
        vm.roll(block.number + 56755);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 444);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 599675);
        vm.roll(block.number + 24227);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 53532589687699131502832447884054369800435575431368671841605604382171910453885);
        
        vm.warp(block.timestamp + 231860);
        vm.roll(block.number + 285);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0);
        
        vm.warp(block.timestamp + 109569);
        vm.roll(block.number + 51860);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 518303);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 118436);
        vm.roll(block.number + 184);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 614);
        
        vm.warp(block.timestamp + 231069);
        vm.roll(block.number + 957);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000010000, 741);
        
        vm.warp(block.timestamp + 128462);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 58640);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 128462);
        vm.roll(block.number + 48632);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 38982779515107263875735780373810710833028040098115081369576795090750377280785);
        
        vm.warp(block.timestamp + 220144);
        vm.roll(block.number + 862);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 25);
        vm.roll(block.number + 9244);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 881);
        vm.roll(block.number + 46376);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE, 10000000000001);
        
        vm.warp(block.timestamp + 799);
        vm.roll(block.number + 5);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 54173351009739636554306090003352449735831971855779860034585956532323951471102);
        
        vm.warp(block.timestamp + 292390);
        vm.roll(block.number + 21948);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x0000000000000000000000000000000000000000, 2394621910002);
        
        vm.warp(block.timestamp + 541237);
        vm.roll(block.number + 46155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 33563);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 679);
        
        vm.warp(block.timestamp + 581);
        vm.roll(block.number + 14818);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639926);
        
        vm.warp(block.timestamp + 990);
        vm.roll(block.number + 56262);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000000000, 110857620992548462600037907577353335135313160490785255481217835853207431499995);
        
        vm.warp(block.timestamp + 475589);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 925);
        vm.roll(block.number + 8098);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 205448);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 544221);
        vm.roll(block.number + 39519);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 101655);
        vm.roll(block.number + 60074);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 377866);
        vm.roll(block.number + 6880);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 362);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000001fffffffE, 107302255006135817675892753421979776076257159033621703568348025777792675835907);
        
        vm.warp(block.timestamp + 714);
        vm.roll(block.number + 868);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 173188298638);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 41109);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 57992911950623173545423215137431999102339229243846825813496560681127680766369);
        
        vm.warp(block.timestamp + 358428);
        vm.roll(block.number + 34997);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 104015);
        vm.roll(block.number + 868);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 472);
        vm.roll(block.number + 26843);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 508283);
        vm.roll(block.number + 750);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 116);
        vm.roll(block.number + 45649);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 628);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 35369);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 1906);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 43009);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 107425828003631657847818765357424137889479786274747899104917496550002551231917);
        
        vm.warp(block.timestamp + 583);
        vm.roll(block.number + 166);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 643);
        
        vm.warp(block.timestamp + 934);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 1262191835423);
        
        vm.warp(block.timestamp + 14);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 583);
        vm.roll(block.number + 681);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 55239385140339878003315573511692799701673999241918353137017068775439245112249);
        
        vm.warp(block.timestamp + 353);
        vm.roll(block.number + 645);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 176955);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000020000, 1920758540631840158607577708345878696950207778079745);
        
        vm.warp(block.timestamp + 204);
        vm.roll(block.number + 25548);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 53);
        
        vm.warp(block.timestamp + 399272);
        vm.roll(block.number + 17659);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 12490507690387454811315012817193901442416648143405546754482004283328435844760);
        
        vm.warp(block.timestamp + 238);
        vm.roll(block.number + 923);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 819);
        vm.roll(block.number + 53692);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 38);
        
        vm.warp(block.timestamp + 13498);
        vm.roll(block.number + 338);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 17754753890779166753827175299709071995498796672050767393029986800471408618200);
        
        vm.warp(block.timestamp + 273057);
        vm.roll(block.number + 164);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1069597007646);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 597);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 210639);
        vm.roll(block.number + 35620);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 93537);
        vm.roll(block.number + 17317);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x0000000000000000000000000000000000020000, 693);
        
        vm.warp(block.timestamp + 35);
        vm.roll(block.number + 21213);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 109913846420840825903700557776373903995649269049400977898010607280749437004906);
        
        vm.warp(block.timestamp + 96);
        vm.roll(block.number + 38);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 386815);
        vm.roll(block.number + 37858);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 21979);
        vm.roll(block.number + 53886);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 12786);
        vm.roll(block.number + 51064);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 379);
        vm.roll(block.number + 317);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 203940);
        vm.roll(block.number + 20025);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 843);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 575);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 286621);
        vm.roll(block.number + 19349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 20115);
        vm.roll(block.number + 60295);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 223314);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 411017);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x0000000000000000000000000000000000000000, 1158201984826);
        
        vm.warp(block.timestamp + 292301);
        vm.roll(block.number + 45465);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 79658);
        vm.roll(block.number + 15617);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 358659);
        vm.roll(block.number + 31941);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 113706);
        vm.roll(block.number + 34131);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 253766);
        vm.roll(block.number + 26980);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
    }
    
    // Reproduced from: corpus/coverage/2268489883270321151.txt
    function test_auto_transfer_1() public { 
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 19354);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 1000000000000000000);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 5010);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457583997913129639935);
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 9241);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 8);
        
        vm.warp(block.timestamp + 534141);
        vm.roll(block.number + 33569);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 64176108828054468304357329922515784054090700863481475524538782500182098970073);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 13453);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 20473958478754873691510270159554586374536433759454162899353598162069766403831);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 14);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 47308208416564503709158268421316258585376512828561966111533957697179525668478);
        
        vm.warp(block.timestamp + 468071);
        vm.roll(block.number + 31936);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 7);
        
        vm.warp(block.timestamp + 203937);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 110147635775957656344837096342573538194656795782487940142428291627566878966650);
        
        vm.warp(block.timestamp + 68614);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 994);
        
        vm.warp(block.timestamp + 203938);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 79000397314447149553227567780814060647561625416276942172281885213627358453375);
        
        vm.warp(block.timestamp + 68611);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 101122314790949051795685770415871945625985758821020194013813549066688079779280);
        
        vm.warp(block.timestamp + 70903);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 50791276059388250474799830382510442818714445077509148077998776262996807389340);
        
        vm.warp(block.timestamp + 401728);
        vm.roll(block.number + 33566);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639926);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 33567);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 10000000000000);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 31936);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000030000, 50225978645205105590439710087606192153071329075424454602350940471108767527158);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 8);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 2309);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 62752433412637619727370168198817428156945685114143681169386273216657381762758);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 19353);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000010000, 101532115160440443071717935083449307527646429209003110019358651367189324145820);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 999999999998);
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 36083021525495213507322081523248220690736730177515914800489070854405212542438);
        
        vm.warp(block.timestamp + 386815);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 10000000000003);
        
        vm.warp(block.timestamp + 272416);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000030000, 8409115529351231568088100546878545749342255630984115688832425479333502493531);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 1000000000000000000);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE, 4369999);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 9239);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 33564);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 31939);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 293);
        
        vm.warp(block.timestamp + 253762);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000001fffffffE, 723);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 571425);
        vm.roll(block.number + 15);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 46155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000000000, 50269668413631278821415725811385132253432162785093364470407276274854881163369);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 980);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639919);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639929);
        
        vm.warp(block.timestamp + 67471);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 9919721761934717413355021353648388810373314064632891846325608961535723801231);
        
        vm.warp(block.timestamp + 37921);
        vm.roll(block.number + 980);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 9243);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 51860);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 58705022260070546049688155809928015257312725613141234625603003341318497622978);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 1159496074181);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 1847689674427673802741545506616177411651821870404929247);
        
        vm.warp(block.timestamp + 244495);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 109659089419083061975482222135865591464191406576641102519270100135303381898537);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 60744163822466716929082877442885487073892095757348839885785311886064242741232);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 27938);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 10);
        vm.roll(block.number + 31940);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 99740048824353652387759176207309057802908254265706110662677712216595638338665);
        
        vm.warp(block.timestamp + 68614);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000020000, 96463495603904007894998334243127747383061040132461875605533273424784171386453);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 9240);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000030000, 63286187687226457891080151300415283919569279576520567793376051620044743956401);
        
        vm.warp(block.timestamp + 238335);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 386821);
        vm.roll(block.number + 33566);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 643);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 56263);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 275906);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584006913129639935);
        
        vm.warp(block.timestamp + 459267);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639927);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 19353);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 21853490098);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 21996);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 643);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 571425);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639927);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000020000, 35182621833668668249510071516728734125648577703499417206083608497072122053239);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 7);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 454927);
        vm.roll(block.number + 9112);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 72710);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 203938);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639927);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 9899853346291212089214391518685470913292851868626489907983826406122826937420);
        
        vm.warp(block.timestamp + 253761);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 151310);
        vm.roll(block.number + 980);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 54484210212733744603095096734791912495314691876292010829817000325703345109959);
        
        vm.warp(block.timestamp + 68610);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000000FFFFfFFF, 48942581589623389479765729884597365885260176443083000144880015200310473810544);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 33567);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000010000, 49357493929040727807895197503302450359438436755020508334373820450861580115641);
        
        vm.warp(block.timestamp + 118439);
        vm.roll(block.number + 14);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 56365962920244607980710414172647761605944756471355001310030089360555541635995);
        
        vm.warp(block.timestamp + 412905);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 37750800403236067771234495140060994681638585822655654480594327330126646495681);
        
        vm.warp(block.timestamp + 571425);
        vm.roll(block.number + 9239);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 151310);
        vm.roll(block.number + 374);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 70651);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 46152);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 51860);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 48738118);
        
        vm.warp(block.timestamp + 322361);
        vm.roll(block.number + 9243);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 496684);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000000FFFFfFFF, 1524785993);
        
        vm.warp(block.timestamp + 571425);
        vm.roll(block.number + 56260);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 13);
    }
    
    // Reproduced from: corpus/coverage/4436810956948226750.txt
    function test_auto_transfer_2() public { 
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 117181);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 253763);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 4637077822673255991799184772257091905413180624);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 5008);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 105383616663696084562315745960121743585452076764216068566563087641217170594562);
        
        vm.warp(block.timestamp + 424);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 540560);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 68608);
        vm.roll(block.number + 37980);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 118439);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 5);
        
        vm.warp(block.timestamp + 253765);
        vm.roll(block.number + 33564);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 410913);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 109257499508185996335768477745900319888248680524919036891569011494326684790359);
        
        vm.warp(block.timestamp + 375620);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 274666);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1247219267064);
        
        vm.warp(block.timestamp + 764);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 76762932328146733333543307569084143095213046735356405524768103773903232016835);
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 999999999999999999);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 299200);
        vm.roll(block.number + 33567);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 23756);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 68611);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 270);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000000FFFFfFFF, 603);
        
        vm.warp(block.timestamp + 253763);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000000000, 10530086778295);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 68614);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x0000000000000000000000000000000000010000, 107841998483285671877116614087806906343713887636853977159636077263034592990960);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 1795);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 290);
        vm.roll(block.number + 19354);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1344448746749023491343784967706917046917915673560701411519657986918128606050);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 203941);
        vm.roll(block.number + 47985);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 571425);
        vm.roll(block.number + 33565);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 9);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000030000, 0);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 33567);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 290);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 31936);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 412905);
        vm.roll(block.number + 42871);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 334074);
        vm.roll(block.number + 241);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000000000000000);
        
        vm.warp(block.timestamp + 118433);
        vm.roll(block.number + 43092);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 284);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 362);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 253767);
        vm.roll(block.number + 55542);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 253761);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 412905);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 85684416408348443404997156592625743009544555584029654243420969418802848400462);
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 33567);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 68609);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 432710);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 59243631117154032915042604103929501265749070186693069218047333392258779663009);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 78);
        vm.roll(block.number + 760);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 114216507123686278106181592789867869436859573538172110170819739416128903987923);
        
        vm.warp(block.timestamp + 183);
        vm.roll(block.number + 81);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039456584007913129639938);
        
        vm.warp(block.timestamp + 322361);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.balanceOf(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 541793);
        vm.roll(block.number + 614);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 3858909287);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 3255);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 68378815716669160887211317757506815018256005360403218608103590724998191497119);
        
        vm.warp(block.timestamp + 717);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000001fffffffE, 33196077577190153341446030917864782678952951763486400034542704264244817991039);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 22280);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 41109);
        
        vm.warp(block.timestamp + 203936);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 424);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 4993883322735695855057176617894361692317218314204619819948649059657946410214);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 18);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 253761);
        vm.roll(block.number + 31942);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 362);
        vm.roll(block.number + 38396);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 639259448538);
        
        vm.warp(block.timestamp + 877);
        vm.roll(block.number + 56260);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 643);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 25227239469401833303362854639383506873804530600210224208910765908334866990324);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 3255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 603);
        vm.roll(block.number + 25427);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 457060);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 253766);
        vm.roll(block.number + 284);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 6351479515268030200962042086665168175186965728184476231309237633308881345416);
        
        vm.warp(block.timestamp + 116318);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 19);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 7925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 213359);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 964233350479);
        
        vm.warp(block.timestamp + 22628);
        vm.roll(block.number + 9241);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000002fFffFffD, 410983562922);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000000FFFFfFFF, 102980416132326672724423089868223436472631575086646559156926291837522293473442);
        
        vm.warp(block.timestamp + 295731);
        vm.roll(block.number + 53692);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 70909611655614840133239999866682417536877830597434054963935142181298260292174);
        
        vm.warp(block.timestamp + 394005);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 2386014969);
        
        vm.warp(block.timestamp + 404055);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000000FFFFfFFF, 36498923659164218613354430279440645334942503877260601042315590110701116602027);
        
        vm.warp(block.timestamp + 118433);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 17559768601773076214610829337648208677191830195563921244091409697847877165504);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 19722);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000002fFffFffD, 241);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 9240);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1770667573589);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 3255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 30873605294510689614006517725484555581080426029331801778296161697607496736603);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 44856);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 99376491306443264677906678448082666515364629601413928417635525087963562554573);
        
        vm.warp(block.timestamp + 81);
        vm.roll(block.number + 29872);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 32188739112472212691586676142419815062545427494731866922885487694305620258468);
        
        vm.warp(block.timestamp + 775);
        vm.roll(block.number + 18);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 348135);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 67433464624866305798190174558498786710362027673728530987995052564511682021646);
        
        vm.warp(block.timestamp + 426938);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 1013);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000010000, 86317747139316217120112267854871162177093479710998837240498439043476631603824);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 424);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 63);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 925);
        vm.roll(block.number + 32667);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 270);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 162846);
        vm.roll(block.number + 21948);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 29224);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 775);
        
        vm.warp(block.timestamp + 253766);
        vm.roll(block.number + 33569);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 295731);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 843);
        
        vm.warp(block.timestamp + 75024);
        vm.roll(block.number + 980);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 230);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 54938176053830594750750069794532874279897456610523358937666782434328293611052);
    }
    
    // Reproduced from: corpus/coverage/7269939807338860029.txt
    function test_auto_transferFrom_3() public { 
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 8691);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039456584007913129639933);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 705);
        vm.roll(block.number + 22722);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 19354);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 13);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 1013);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 444599);
        vm.roll(block.number + 7729);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 105802640361843286739158095955851745081577684138458361876421170000613410099051);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 15378);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639924);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 705);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 71465299587628540104719386888260512607588500736404965145177304054979480275345);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 327);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 118433);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 643);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 17);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 33566);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 114375196709626992652141469768898704428689496419410502269472115800052607568377);
        
        vm.warp(block.timestamp + 1013);
        vm.roll(block.number + 1906);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000010000, 76340818855125454241447598039310621659751115346836414379999630636193066093324);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 89273319445231265986779904899392003080604192529163317608680189754500354148212);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 290);
        vm.roll(block.number + 37443);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 375620);
        vm.roll(block.number + 519);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000001fffffffE, 10000000000000);
        
        vm.warp(block.timestamp + 1202);
        vm.roll(block.number + 33566);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 932246860222103823);
        
        vm.warp(block.timestamp + 364872);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 519);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 18);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 1000000000000);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 336);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 386817);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 151310);
        vm.roll(block.number + 15);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000000000, 61);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 33565);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 207413);
        vm.roll(block.number + 46156);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 47540);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 781870420043597598467192013530568621050744298924933316950391732749940803941);
        
        vm.warp(block.timestamp + 186751);
        vm.roll(block.number + 27938);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 7136952321291423722651171890944641646972051487200218040698964305470439288282);
        
        vm.warp(block.timestamp + 10);
        vm.roll(block.number + 230);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 19349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 506);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 8);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 16);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1908385137524);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 111145201497388516476152709741875658538610529231421191724048730624028732197460);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 3558);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 68614);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 107764133170572035449469080534325427837576091053197000453440402075959489296782);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 56265);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 51860);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 999999999997);
        
        vm.warp(block.timestamp + 22628);
        vm.roll(block.number + 284);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457583997913129639935);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 230);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 39943250259198275857250534683828275860033678488546638882904273090408694894401);
        
        vm.warp(block.timestamp + 16);
        vm.roll(block.number + 13619);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 790);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 582961);
        vm.roll(block.number + 55516);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 980);
        
        vm.warp(block.timestamp + 401285);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000030000, 7);
        
        vm.warp(block.timestamp + 433086);
        vm.roll(block.number + 336);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 104561630579087656487295162749930786728124243299826909421038235272703320720021);
        
        vm.warp(block.timestamp + 203941);
        vm.roll(block.number + 925);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 55537);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 3518558569624628231278089821715304676704952566766769023574203765255945176341);
        
        vm.warp(block.timestamp + 560223);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1965614713);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000010000, 24321441630439484879123449829119051053322863258077402666578577829785214546142);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 31938);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000020000, 55570167063523253070543078949414371180347022463304248996185590556342211239765);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 1795);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 7653015895913086039478381927180);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 19351);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 39725048415064241083101794412940622946018983520531365769157286705975000643344);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 78);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 582961);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 116743);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 444599);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 5336);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 290);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 15);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 55537);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 10218);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 58600250922886022358328265423085819400764940417827481566285318737073482778861);
        
        vm.warp(block.timestamp + 925);
        vm.roll(block.number + 20283);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584006913129639939);
        
        vm.warp(block.timestamp + 105699);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 253763);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000000000, 1361373675);
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 1795);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 10);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 53733738555995244332260607905452821340611168412157260757977238906505576884059);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 19351);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 108778030078289691967729912569860343722545327362007562020384089584486000207222);
        
        vm.warp(block.timestamp + 599846);
        vm.roll(block.number + 27624);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 41468278694433151919460966541901422159122311408466788415472788118124852713225);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 1795);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x0000000000000000000000000000000000000000, 6602704245347730848648731865099461145657500271856680244108427726941487947619);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 58387);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 89700071479614760970827704804771636963021051117835003747283668975770624475123);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 31937);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000020000, 9);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 36528);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 10000000000001);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 117181);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 253763);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 4637077822673255991799184772257091905413180624);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 5008);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 105383616663696084562315745960121743585452076764216068566563087641217170594562);
        
        vm.warp(block.timestamp + 424);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 540560);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 68608);
        vm.roll(block.number + 37980);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 118439);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 5);
        
        vm.warp(block.timestamp + 253765);
        vm.roll(block.number + 33564);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
    }
    
    // Reproduced from: corpus/coverage/2096869047289181083.txt
    function test_auto_transfer_4() public { 
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 19354);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 1000000000000000000);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 5010);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457583997913129639935);
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 9241);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 8);
        
        vm.warp(block.timestamp + 534141);
        vm.roll(block.number + 33569);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 64176108828054468304357329922515784054090700863481475524538782500182098970073);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 13453);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 20473958478754873691510270159554586374536433759454162899353598162069766403831);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 14);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 47308208416564503709158268421316258585376512828561966111533957697179525668478);
        
        vm.warp(block.timestamp + 468071);
        vm.roll(block.number + 31936);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 7);
        
        vm.warp(block.timestamp + 203937);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 110147635775957656344837096342573538194656795782487940142428291627566878966650);
        
        vm.warp(block.timestamp + 68614);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 994);
        
        vm.warp(block.timestamp + 203938);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 79000397314447149553227567780814060647561625416276942172281885213627358453375);
        
        vm.warp(block.timestamp + 68611);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 101122314790949051795685770415871945625985758821020194013813549066688079779280);
        
        vm.warp(block.timestamp + 70903);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 50791276059388250474799830382510442818714445077509148077998776262996807389340);
        
        vm.warp(block.timestamp + 401728);
        vm.roll(block.number + 33566);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639926);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 33567);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 10000000000000);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 31936);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000030000, 50225978645205105590439710087606192153071329075424454602350940471108767527158);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 8);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 2309);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 62752433412637619727370168198817428156945685114143681169386273216657381762758);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 19353);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000010000, 101532115160440443071717935083449307527646429209003110019358651367189324145820);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 999999999998);
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 36083021525495213507322081523248220690736730177515914800489070854405212542438);
        
        vm.warp(block.timestamp + 386815);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 10000000000003);
        
        vm.warp(block.timestamp + 272416);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000030000, 8409115529351231568088100546878545749342255630984115688832425479333502493531);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 1000000000000000000);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE, 4369999);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 9239);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 33564);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 31939);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 293);
        
        vm.warp(block.timestamp + 253762);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000001fffffffE, 723);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 66491550104406177409075342355643722020505235801528051497996494550177518884423);
        
        vm.warp(block.timestamp + 375620);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 31939);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 639807099334260553960919120699034986462847013387254654752876145430872571616);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 253765);
        vm.roll(block.number + 19351);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639924);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 100199563683108631394052754935749987447362871942613107657217603651898458785032);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 46155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457583997913129639934);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 5336);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 68608);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000000000, 96722150953416899806265738013370603027226605445203016428394693371763957746557);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 31976);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639916);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 13867625086746208439662974851845385596738790622427669222782797991130908351751);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 25692);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 108);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 19350);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 31941);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 12932236366392363703828893794867236227893704311782311457871603061655415960293);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 203941);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE, 84296598146053577766015536334805329535021838357853384109290312055291854091614);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 113938776362781277148164486141517578629378149844421246834115777950508948631480);
        
        vm.warp(block.timestamp + 386821);
        vm.roll(block.number + 9240);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 233508);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 21199);
        vm.roll(block.number + 826);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 13);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000030000, 43091808637678074711317772199852280248341848172562673057599376289106856175759);
        
        vm.warp(block.timestamp + 253766);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 21022213201303953197893954939783021126076220540715633934995760751857466531797);
        
        vm.warp(block.timestamp + 207413);
        vm.roll(block.number + 33569);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 9740468965101364082991293352698340189559464736559915759316161737750516252140);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x0000000000000000000000000000000000000000, 702);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 253765);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 56261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 16);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 0);
        
        vm.warp(block.timestamp + 68610);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 48232302789741659887524751270409676461328025657408172771984864838256737994233);
        
        vm.warp(block.timestamp + 37893);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 114996013515090392288537815315731328451508746595135694237476841091056429518185);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 203939);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 1013);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000000000, 48285375846563327564111067451263770263187282076975930316208148729008432042752);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 46152);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 31937);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 87707728325281351570415610853958723590579534418336866046381622207446729753806);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 56261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 412905);
        vm.roll(block.number + 33569);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 81721986493921892595926017754530554391965455045611118214042996520727252561378);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 39145);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 48907);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 484103);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 322361);
        vm.roll(block.number + 5010);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 12);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000020000, 647);
        
        vm.warp(block.timestamp + 497557);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 3313769666313219992655433138845543173803605539943992459790688370459060410876);
        
        vm.warp(block.timestamp + 203941);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 5008);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 100815596793591232697183463715261279734088034963448012018038310840989193600764);
    }
    
    // Reproduced from: corpus/coverage/3165147302088665793.txt
    function test_auto_transferFrom_5() public { 
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 117181);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 253763);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 4637077822673255991799184772257091905413180624);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 5008);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 105383616663696084562315745960121743585452076764216068566563087641217170594562);
        
        vm.warp(block.timestamp + 424);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 540560);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 68608);
        vm.roll(block.number + 37980);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 118439);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 5);
        
        vm.warp(block.timestamp + 253765);
        vm.roll(block.number + 33564);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 410913);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 109257499508185996335768477745900319888248680524919036891569011494326684790359);
        
        vm.warp(block.timestamp + 375620);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 274666);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1247219267064);
        
        vm.warp(block.timestamp + 764);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 76762932328146733333543307569084143095213046735356405524768103773903232016835);
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 999999999999999999);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 299200);
        vm.roll(block.number + 33567);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 23756);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 68611);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 270);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000000FFFFfFFF, 603);
        
        vm.warp(block.timestamp + 253763);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000000000, 10530086778295);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 68614);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x0000000000000000000000000000000000010000, 107841998483285671877116614087806906343713887636853977159636077263034592990960);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 1795);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 290);
        vm.roll(block.number + 19354);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 1344448746749023491343784967706917046917915673560701411519657986918128606050);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 203941);
        vm.roll(block.number + 47985);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 571425);
        vm.roll(block.number + 33565);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 9);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000030000, 0);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 33567);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 290);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 31936);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 412905);
        vm.roll(block.number + 42871);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 334074);
        vm.roll(block.number + 241);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 1000000000000000000);
        
        vm.warp(block.timestamp + 118433);
        vm.roll(block.number + 43092);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 284);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 362);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 253767);
        vm.roll(block.number + 55542);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 253761);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 412905);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 85684416408348443404997156592625743009544555584029654243420969418802848400462);
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 33567);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 31941);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 10);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 53692);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 507796);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000000000, 60563642645750418232161615394978197060200799554811371616998908577313425825535);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 48304);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 253766);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584006913129639939);
        
        vm.warp(block.timestamp + 183);
        vm.roll(block.number + 643);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 5);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 386820);
        vm.roll(block.number + 56261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 56265);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 19354);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 1000000000000000000);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 5010);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457583997913129639935);
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 9241);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 8);
        
        vm.warp(block.timestamp + 534141);
        vm.roll(block.number + 33569);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 64176108828054468304357329922515784054090700863481475524538782500182098970073);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 20473958478754873691510270159554586374536433759454162899353598162069766403831);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 14);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 47308208416564503709158268421316258585376512828561966111533957697179525668478);
        
        vm.warp(block.timestamp + 468071);
        vm.roll(block.number + 31936);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 7);
        
        vm.warp(block.timestamp + 203937);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 110147635775957656344837096342573538194656795782487940142428291627566878966650);
        
        vm.warp(block.timestamp + 68614);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 994);
        
        vm.warp(block.timestamp + 203938);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 79000397314447149553227567780814060647561625416276942172281885213627358453375);
        
        vm.warp(block.timestamp + 68611);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 101122314790949051795685770415871945625985758821020194013813549066688079779280);
        
        vm.warp(block.timestamp + 70903);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 50791276059388250474799830382510442818714445077509148077998776262996807389340);
        
        vm.warp(block.timestamp + 401728);
        vm.roll(block.number + 33566);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639926);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 33567);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 10000000000000);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 31936);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000030000, 50225978645205105590439710087606192153071329075424454602350940471108767527158);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 8);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 2309);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 62752433412637619727370168198817428156945685114143681169386273216657381762758);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 19353);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000010000, 101532115160440443071717935083449307527646429209003110019358651367189324145820);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 999999999998);
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 36083021525495213507322081523248220690736730177515914800489070854405212542438);
        
        vm.warp(block.timestamp + 386815);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 10000000000003);
        
        vm.warp(block.timestamp + 272416);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000030000, 8409115529351231568088100546878545749342255630984115688832425479333502493531);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 1000000000000000000);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE, 4369999);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 9239);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 33564);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 31939);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 293);
        
        vm.warp(block.timestamp + 253762);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000001fffffffE, 723);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 571425);
        vm.roll(block.number + 15);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 46155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000000000, 50269668413631278821415725811385132253432162785093364470407276274854881163369);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 980);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639919);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639929);
    }
    
    // Reproduced from: corpus/coverage/663677158242564472.txt
    function test_auto_transfer_6() public { 
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 19354);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 1000000000000000000);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 322359);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 386820);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 282);
        
        vm.warp(block.timestamp + 386821);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039456584007913129639938);
        
        vm.warp(block.timestamp + 68614);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000010000, 10000000000002);
        
        vm.warp(block.timestamp + 540357);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 1081);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 26434959377750866969358188376644409254993255833003222445455697432283949146683);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 118436);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639929);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 9243);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 98618559563645684024003669509165030393036113037489155552712502794107870735848);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 9055);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000000FFFFfFFF, 208);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 47696);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 51757645676222434373259837118189483297648741214513425399405934557172172651503);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 203937);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 322361);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039456584007913129639933);
        
        vm.warp(block.timestamp + 118433);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 107919361716451626020633932947155305643459054929781014961516613317126308350450);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 22172);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 47800028161253893417272338491578999218028419907974670047713093068711173202992);
        
        vm.warp(block.timestamp + 253767);
        vm.roll(block.number + 56261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 270592);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 368217);
        vm.roll(block.number + 11);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000030000, 50742303224962533688098690899032680119690816451359166838951244938018326242384);
        
        vm.warp(block.timestamp + 278635);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 33565);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 8797162711276527715744810499622433791212222717117665422199248316071874421044);
        
        vm.warp(block.timestamp + 203942);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457583997913129639938);
        
        vm.warp(block.timestamp + 68609);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 18);
        
        vm.warp(block.timestamp + 10);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 105699);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 52915596668176935871890834973059997570403140095059401546741001905915833135314);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 41175408134932884703842952236465114310802390368228584176501717900959578765148);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 9241);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 308805);
        vm.roll(block.number + 20909);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 56261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000010000, 7642759777563583717307100812020842729343181000311954152899686250827962775961);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 19355);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 118439);
        vm.roll(block.number + 21839);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 28723);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 33055);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 203936);
        vm.roll(block.number + 14);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 76318);
        vm.roll(block.number + 46152);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 9240);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000002fFffFffD, 415);
        
        vm.warp(block.timestamp + 118438);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 442504);
        vm.roll(block.number + 19351);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000020000, 83724938007944432055273100409967665334091989807071860322992051575442627765358);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 253761);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 2349093403861763844855224952759505133223024967357090845231398086358754854763);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 118436);
        vm.roll(block.number + 19353);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 253766);
        vm.roll(block.number + 19353);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000010000, 8668137694802424776380079456518151354392850660491144561200161135526214104744);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 10000000000003);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 5010);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 253764);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 21750);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 0);
        
        vm.warp(block.timestamp + 253762);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000000000, 88934309063559220481907093886455455009126521980518);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 7);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000010000, 65844334371956962255949944125280025039786396222089084102599459593757921616753);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 105699);
        vm.roll(block.number + 31941);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 68613);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 459267);
        vm.roll(block.number + 1037);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 81436143691306418072779129648210165923679315313626534457060962041042042441045);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 2649);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000000000, 79683151437185786389048268574571455691284710855529710254197313758929913047076);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 56261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 999999999999999998);
        
        vm.warp(block.timestamp + 540357);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 459267);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000010000, 71683940106624971927141411368736967476400595911838712222005137057411921028325);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 58482);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 68613);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 253764);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
    }
    
    // Reproduced from: corpus/coverage/7448216368764680391.txt
    function test_auto_approve_7() public { 
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 19354);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 1000000000000000000);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 5010);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457583997913129639935);
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 9241);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 8);
        
        vm.warp(block.timestamp + 534141);
        vm.roll(block.number + 33569);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 64176108828054468304357329922515784054090700863481475524538782500182098970073);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 13453);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 20473958478754873691510270159554586374536433759454162899353598162069766403831);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 14);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 47308208416564503709158268421316258585376512828561966111533957697179525668478);
        
        vm.warp(block.timestamp + 468071);
        vm.roll(block.number + 31936);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 7);
        
        vm.warp(block.timestamp + 203937);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 110147635775957656344837096342573538194656795782487940142428291627566878966650);
        
        vm.warp(block.timestamp + 68614);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 925);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000000000, 84847603130124791436198067367834063728977093918001119776033577791730886116631);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 55715);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x0000000000000000000000000000000000030000, 94355285763284329788128290406118686734820327273248434774560129921407353025619);
        
        vm.warp(block.timestamp + 278907);
        vm.roll(block.number + 12694);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 105698970492706395859979855153057875090933838421492094412311612974696147557765);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 405);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 108403492042794361574724120693086040003426723215325371178020177618735281265057);
        
        vm.warp(block.timestamp + 256);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 14);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 47672);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 645);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000000000, 16736029767195559051228505023154186103654635173945264602481509720347018627830);
        
        vm.warp(block.timestamp + 344131);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 571425);
        vm.roll(block.number + 27037);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 203942);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 482333);
        vm.roll(block.number + 362);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 604594);
        vm.roll(block.number + 717);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000000000, 0);
        
        vm.warp(block.timestamp + 118437);
        vm.roll(block.number + 19349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457583997913129639937);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 571);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 52914);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 760);
        vm.roll(block.number + 18170);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 923);
        
        vm.warp(block.timestamp + 472);
        vm.roll(block.number + 46700);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 542365);
        vm.roll(block.number + 33569);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 49925);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 717);
        vm.roll(block.number + 15);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x0000000000000000000000000000000000020000, 410983562922);
        
        vm.warp(block.timestamp + 379);
        vm.roll(block.number + 17632);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 45428);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000000FFFFfFFF, 96518015507943188991207807893726000800877650967940304642576952592113380808592);
        
        vm.warp(block.timestamp + 286798);
        vm.roll(block.number + 33566);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 15);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 663);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 46156);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 8691);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 22628);
        vm.roll(block.number + 510);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 115497662707040197070804522521818343151171536418142187277824425731514399374803);
        
        vm.warp(block.timestamp + 68611);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 386816);
        vm.roll(block.number + 9239);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 391092);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 519);
        vm.roll(block.number + 923);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 183);
        vm.roll(block.number + 519);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 11463);
        vm.roll(block.number + 22722);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 232838988120285441398324578057204261510107955776829869389095860603448439750);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 375620);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 990);
        vm.roll(block.number + 5010);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 261072);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 453);
        vm.roll(block.number + 78);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 491276);
        vm.roll(block.number + 19353);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 41337166162736924191654643236298934062259975459712995788589170718781400367846);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 614);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 10000000000000);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 19840);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 98800824712945571530343648861736090614716053442162308628828920951229478877385);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 5);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 923);
        
        vm.warp(block.timestamp + 923);
        vm.roll(block.number + 980);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 522);
        vm.roll(block.number + 1000);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 89444077884292202208560253733173237032856679960059121000697237647337154973687);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 1013);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 14483);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 59140);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 98360663671171688930029940450591916378782561653006333239340517956946152740135);
        
        vm.warp(block.timestamp + 507796);
        vm.roll(block.number + 26);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 386817);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000000FFFFfFFF, 42020184138439036339349133738189069104539527572484462487247911368267394657062);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 38049);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 46521418369797011443844810063669694161461414524506615840471301705110114837626);
        
        vm.warp(block.timestamp + 203939);
        vm.roll(block.number + 21948);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 56802308011286872634755886455039972516419107164356736790587148146231327360868);
        
        vm.warp(block.timestamp + 507796);
        vm.roll(block.number + 25);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 871);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 62157101256446272393589481216241541997868529351408739779977705771461475736175);
        
        vm.warp(block.timestamp + 292245);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 213);
        
        vm.warp(block.timestamp + 546551);
        vm.roll(block.number + 80);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 1000);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 30361766311);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 241);
        vm.roll(block.number + 47832);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 115387);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 688813809905);
        
        vm.warp(block.timestamp + 253767);
        vm.roll(block.number + 31938);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 540359);
        vm.roll(block.number + 764);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000001fffffffE, 65567723454069056475766075746734754777591487915912460788448133940028090897610);
        
        vm.warp(block.timestamp + 118439);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 56262);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 540361);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 9241);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 12283323352724335590389883484200546542096707344563194868944347623057414932197);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 68614);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 203936);
        vm.roll(block.number + 3135);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 156430);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 799);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 643);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 12799);
        vm.roll(block.number + 9240);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 91175303915485461895849981900835483890535773144370898026564416321529162863215);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 5008);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 410983562922);
    }
    
    // Reproduced from: corpus/coverage/2242604571756270462.txt
    function test_auto_transfer_8() public { 
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 19354);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 1000000000000000000);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 5010);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457583997913129639935);
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 9241);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 8);
        
        vm.warp(block.timestamp + 534141);
        vm.roll(block.number + 33569);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 64176108828054468304357329922515784054090700863481475524538782500182098970073);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 13453);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 20473958478754873691510270159554586374536433759454162899353598162069766403831);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 14);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 47308208416564503709158268421316258585376512828561966111533957697179525668478);
        
        vm.warp(block.timestamp + 468071);
        vm.roll(block.number + 31936);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 7);
        
        vm.warp(block.timestamp + 203937);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 110147635775957656344837096342573538194656795782487940142428291627566878966650);
        
        vm.warp(block.timestamp + 68614);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 994);
        
        vm.warp(block.timestamp + 203938);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 79000397314447149553227567780814060647561625416276942172281885213627358453375);
        
        vm.warp(block.timestamp + 68611);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 101122314790949051795685770415871945625985758821020194013813549066688079779280);
        
        vm.warp(block.timestamp + 70903);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 50791276059388250474799830382510442818714445077509148077998776262996807389340);
        
        vm.warp(block.timestamp + 401728);
        vm.roll(block.number + 33566);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639926);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 33567);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 10000000000000);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 31936);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000030000, 50225978645205105590439710087606192153071329075424454602350940471108767527158);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 8);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 2309);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 62752433412637619727370168198817428156945685114143681169386273216657381762758);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 19353);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000010000, 101532115160440443071717935083449307527646429209003110019358651367189324145820);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 999999999998);
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 36083021525495213507322081523248220690736730177515914800489070854405212542438);
        
        vm.warp(block.timestamp + 386815);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 10000000000003);
        
        vm.warp(block.timestamp + 272416);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000030000, 8409115529351231568088100546878545749342255630984115688832425479333502493531);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 1000000000000000000);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE, 4369999);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 9239);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 33564);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 775);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 19355);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 85837700760555362371608380152281736469721134759926838195880405803760406780006);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 27938);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 819);
        
        vm.warp(block.timestamp + 424);
        vm.roll(block.number + 19352);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 223);
        vm.roll(block.number + 53);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 712);
        vm.roll(block.number + 48632);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 14);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x0000000000000000000000000000000000020000, 39966629822130338793505721031580371230592908954621106369998407484393338318549);
        
        vm.warp(block.timestamp + 53);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 110370263695956148287569700343091583350700895488552901349562576424777267465930);
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 748);
        vm.roll(block.number + 33569);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 957);
        vm.roll(block.number + 880);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 990);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 493);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 775);
        
        vm.warp(block.timestamp + 325781);
        vm.roll(block.number + 31729);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 488);
        vm.roll(block.number + 990);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 273507);
        vm.roll(block.number + 35);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 16498042768198836190150456145422411669151580571643406092471398513806647236876);
        
        vm.warp(block.timestamp + 112);
        vm.roll(block.number + 650);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 594146);
        vm.roll(block.number + 56262);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 1158201984826);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 5336);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 764);
        
        vm.warp(block.timestamp + 714);
        vm.roll(block.number + 22722);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 650);
        vm.roll(block.number + 5008);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 206);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 206);
        vm.roll(block.number + 735);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 90830);
        vm.roll(block.number + 1013);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000010000, 94);
        
        vm.warp(block.timestamp + 272);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000030000, 18);
        
        vm.warp(block.timestamp + 444599);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 512493072259200228127928183707874988314181807028765955357027026578871);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 32193);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 712);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 263081);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 118439);
        vm.roll(block.number + 15499);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 9913);
        vm.roll(block.number + 20025);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 764);
        vm.roll(block.number + 50833);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 482333);
        vm.roll(block.number + 7282);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 50052442133021501979156528243806541307008129502168495306198095580171205172578);
        
        vm.warp(block.timestamp + 79841);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.balanceOf(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 819);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 203942);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 478527);
        vm.roll(block.number + 19352);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 454851);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 33440);
        vm.roll(block.number + 4349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 519);
        vm.roll(block.number + 73);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x0000000000000000000000000000000000010000, 1075977749393);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 24227);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 1481685943791868038512604985714973765309455281726387708429284052911127576240);
        
        vm.warp(block.timestamp + 1045);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 157905);
        vm.roll(block.number + 6084);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 53692);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 538);
        
        vm.warp(block.timestamp + 451040);
        vm.roll(block.number + 595);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x0000000000000000000000000000000000020000, 56183955488574);
        
        vm.warp(block.timestamp + 388511);
        vm.roll(block.number + 31940);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 321657);
        vm.roll(block.number + 48632);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000000FFFFfFFF, 68070190136135784160760605802051999024917308107373026172890871418036908074160);
        
        vm.warp(block.timestamp + 162846);
        vm.roll(block.number + 15356);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 1013);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 375620);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 35309);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 6402447783394608728911230387441730635389782724749541529715522694517169856560);
        
        vm.warp(block.timestamp + 593067);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 19602134847068747494432157758957994107720202061408233521665649276590178287539);
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 19353);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x0000000000000000000000000000000000010000, 966);
        
        vm.warp(block.timestamp + 594146);
        vm.roll(block.number + 49949);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 8);
        
        vm.warp(block.timestamp + 3703);
        vm.roll(block.number + 315);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 384);
        vm.roll(block.number + 7720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 5);
    }
    
    // Reproduced from: corpus/coverage/446418848768449175.txt
    function test_auto_transferFrom_9() public { 
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 8691);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039456584007913129639933);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 705);
        vm.roll(block.number + 22722);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 19354);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 13);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 1013);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 444599);
        vm.roll(block.number + 7729);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 105802640361843286739158095955851745081577684138458361876421170000613410099051);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 15378);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639924);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 705);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 71465299587628540104719386888260512607588500736404965145177304054979480275345);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 327);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 118433);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 643);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 17);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 33566);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 114375196709626992652141469768898704428689496419410502269472115800052607568377);
        
        vm.warp(block.timestamp + 1013);
        vm.roll(block.number + 1906);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000010000, 76340818855125454241447598039310621659751115346836414379999630636193066093324);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 89273319445231265986779904899392003080604192529163317608680189754500354148212);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 290);
        vm.roll(block.number + 37443);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 375620);
        vm.roll(block.number + 519);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000001fffffffE, 10000000000000);
        
        vm.warp(block.timestamp + 1202);
        vm.roll(block.number + 33566);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 932246860222103823);
        
        vm.warp(block.timestamp + 364872);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 519);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 18);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 1000000000000);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 336);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 386817);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 151310);
        vm.roll(block.number + 15);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000000000, 61);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 33565);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 207413);
        vm.roll(block.number + 46156);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 47540);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 781870420043597598467192013530568621050744298924933316950391732749940803941);
        
        vm.warp(block.timestamp + 186751);
        vm.roll(block.number + 27938);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 7136952321291423722651171890944641646972051487200218040698964305470439288282);
        
        vm.warp(block.timestamp + 10);
        vm.roll(block.number + 230);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 19349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 506);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 8);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 16);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1908385137524);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 5007);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 111145201497388516476152709741875658538610529231421191724048730624028732197460);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 3558);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 32193);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 58809011756631308359133647104226544779674354314195442241765504316578324222385);
        
        vm.warp(block.timestamp + 603);
        vm.roll(block.number + 40044);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000002fFffFffD, 1247219267064);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 3858909287);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 510);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 183);
        vm.roll(block.number + 31942);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE, 106843933657757051895361522764829109351856894873431378618320152357046364266002);
        
        vm.warp(block.timestamp + 192452);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 717);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 2455);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 207413);
        vm.roll(block.number + 56265);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 119888839015664192010033896466);
        
        vm.warp(block.timestamp + 18);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000020000, 1000000000000000000);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 19349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 76256408544371759412177123294601433806079007909143898345654761165759375092677);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 230);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 203937);
        vm.roll(block.number + 9242);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 68610);
        vm.roll(block.number + 46154);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 22628);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 862);
        
        vm.warp(block.timestamp + 540361);
        vm.roll(block.number + 19349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639920);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 31942);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 760);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 87684089524022720295032777352378830295862158115992544132117098803222373264328);
        
        vm.warp(block.timestamp + 62857);
        vm.roll(block.number + 56053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 164591);
        vm.roll(block.number + 31941);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 17);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 253761);
        vm.roll(block.number + 5016);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000000FFFFfFFF, 109139170884573777120853821939877732250495715773418789195827610568378631446701);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 45232);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 72744015059374762209448511593701739710100202044897612394351952296589368347329);
        
        vm.warp(block.timestamp + 510);
        vm.roll(block.number + 980);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 33043264536841313159350430214528253351130059333534052251856451665091009218197);
        
        vm.warp(block.timestamp + 203937);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 35354900414157738412604183419560327062109006711635848984357895677144423032563);
        
        vm.warp(block.timestamp + 65435);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 322360);
        vm.roll(block.number + 10031);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 203940);
        vm.roll(block.number + 13461);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000000000, 410983562922);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 431148);
        vm.roll(block.number + 56260);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 203938);
        vm.roll(block.number + 877);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 322359);
        vm.roll(block.number + 362);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 113061598610620022865601663391606456018660583861941431135444933548235282009733);
        
        vm.warp(block.timestamp + 322364);
        vm.roll(block.number + 843);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 26078817739332392861885488715342312974576922057822669428667267811098826333259);
        
        vm.warp(block.timestamp + 230);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 456216);
        vm.roll(block.number + 47672);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000010000, 183);
        
        vm.warp(block.timestamp + 253763);
        vm.roll(block.number + 31940);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 424);
        vm.roll(block.number + 40044);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x0000000000000000000000000000000000010000, 52114180671409480404175223139343210690196816765105051071538893313577858139450);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 98595130563166554141935088247929235702634449714476622192971595973308571970235);
        
        vm.warp(block.timestamp + 371092);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 645);
        vm.roll(block.number + 54174);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000010000, 0);
        
        vm.warp(block.timestamp + 540358);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 27573654155462523950844693437631577779962547181565521808333295699561755905439);
        
        vm.warp(block.timestamp + 327);
        vm.roll(block.number + 23728);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000000000, 4370000);
        
        vm.warp(block.timestamp + 456539);
        vm.roll(block.number + 31936);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000001fffffffE, 11);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 22280);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 964233350479);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 322359);
        vm.roll(block.number + 13705);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 843);
        vm.roll(block.number + 31940);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 376633);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x0000000000000000000000000000000000020000, 124621182240);
        
        vm.warp(block.timestamp + 153103);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 33055);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 39690);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000002fFffFffD, 628);
    }
    
    // Reproduced from: corpus/coverage/808779786131157271.txt
    function test_auto_transferFrom_10() public { 
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 19354);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 1000000000000000000);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 5010);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457583997913129639935);
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 9241);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 8);
        
        vm.warp(block.timestamp + 534141);
        vm.roll(block.number + 33569);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 64176108828054468304357329922515784054090700863481475524538782500182098970073);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 13453);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 20473958478754873691510270159554586374536433759454162899353598162069766403831);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 14);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 47308208416564503709158268421316258585376512828561966111533957697179525668478);
        
        vm.warp(block.timestamp + 468071);
        vm.roll(block.number + 31936);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 7);
        
        vm.warp(block.timestamp + 203937);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 110147635775957656344837096342573538194656795782487940142428291627566878966650);
        
        vm.warp(block.timestamp + 68614);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 994);
        
        vm.warp(block.timestamp + 203938);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 79000397314447149553227567780814060647561625416276942172281885213627358453375);
        
        vm.warp(block.timestamp + 68611);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 101122314790949051795685770415871945625985758821020194013813549066688079779280);
        
        vm.warp(block.timestamp + 70903);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 50791276059388250474799830382510442818714445077509148077998776262996807389340);
        
        vm.warp(block.timestamp + 401728);
        vm.roll(block.number + 33566);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639926);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 33567);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 10000000000000);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 31936);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000030000, 50225978645205105590439710087606192153071329075424454602350940471108767527158);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 8);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 2309);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 62752433412637619727370168198817428156945685114143681169386273216657381762758);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 19353);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000010000, 101532115160440443071717935083449307527646429209003110019358651367189324145820);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 999999999998);
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 36083021525495213507322081523248220690736730177515914800489070854405212542438);
        
        vm.warp(block.timestamp + 386815);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 10000000000003);
        
        vm.warp(block.timestamp + 272416);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000030000, 8409115529351231568088100546878545749342255630984115688832425479333502493531);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 1000000000000000000);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE, 4369999);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 9239);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 33564);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 31939);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 293);
        
        vm.warp(block.timestamp + 253762);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000001fffffffE, 723);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 66491550104406177409075342355643722020505235801528051497996494550177518884423);
        
        vm.warp(block.timestamp + 375620);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 31939);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 639807099334260553960919120699034986462847013387254654752876145430872571616);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 253765);
        vm.roll(block.number + 19351);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639924);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 100199563683108631394052754935749987447362871942613107657217603651898458785032);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 46155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457583997913129639934);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 5336);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 68608);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000000000, 96722150953416899806265738013370603027226605445203016428394693371763957746557);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 31976);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 46153);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639916);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 13867625086746208439662974851845385596738790622427669222782797991130908351751);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 25692);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 108);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 19350);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 31941);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 12932236366392363703828893794867236227893704311782311457871603061655415960293);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 46151);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 203941);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE, 84296598146053577766015536334805329535021838357853384109290312055291854091614);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 113938776362781277148164486141517578629378149844421246834115777950508948631480);
        
        vm.warp(block.timestamp + 386821);
        vm.roll(block.number + 9240);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 22628);
        vm.roll(block.number + 33569);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 16);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 43461);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 100754525693576683115708476979778352065815735702009982385500824621598443258107);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 21707);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 287220);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 1013);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000030000, 42902316049052931527312788748410008854073867685300612615970366441644329851715);
        
        vm.warp(block.timestamp + 118434);
        vm.roll(block.number + 5013);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 4213436232737327635978715911208507284336887284892618199149273608302923981522);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 39986194680007890452684241354427564771628245069333409850714349929611139611256);
        
        vm.warp(block.timestamp + 322359);
        vm.roll(block.number + 19349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 43907006683152079929708266540998485566025509255241918825959324172699928129717);
        
        vm.warp(block.timestamp + 375620);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000000000, 15262004713633482353064053374496646040351971477342238451728998985733735255047);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 39722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639923);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 38904);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 980);
        vm.roll(block.number + 33566);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 14);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 106818684328593509693215611527713346557500779605879640832997268727206913497721);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 9244);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000020000, 23142704944956375900446808592834220699927122391593854300350529508112165766576);
        
        vm.warp(block.timestamp + 540359);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 33568);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 459267);
        vm.roll(block.number + 46155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 274634858373739008033093817094335149707790912733138148154314616692821843601);
        
        vm.warp(block.timestamp + 207413);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 18006938311594620040676478089620984091959722023675858640425870607765302776385);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1361373675);
        
        vm.warp(block.timestamp + 571425);
        vm.roll(block.number + 56260);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 19);
        vm.roll(block.number + 33565);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x0000000000000000000000000000000000020000, 19);
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000030000, 40147540085063269459537469589454527758836264101084234609923553643058281141798);
        
        vm.warp(block.timestamp + 203939);
        vm.roll(block.number + 9239);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 45405);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 253767);
        vm.roll(block.number + 27938);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639929);
        
        vm.warp(block.timestamp + 540361);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 70388160647454279399697627825308308475816964151678207319907381655043014393200);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 1158201984826);
        
        vm.warp(block.timestamp + 105699);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000002fFffFffD, 37733665096410538062906699353834449774619307759128768821063125821704637843177);
        
        vm.warp(block.timestamp + 253762);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 205365858905);
    }
    
    // Reproduced from: corpus/coverage/2891364913765629955.txt
    function test_auto_transfer_11() public { 
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 1000000000001);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 19354);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 11);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 1000000000000000000);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 88257155282726499898053379820539784894579200424487997178997355586155244574284);
        
        vm.warp(block.timestamp + 322354);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 5010);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457583997913129639935);
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 9241);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 8);
        
        vm.warp(block.timestamp + 534141);
        vm.roll(block.number + 33569);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 64176108828054468304357329922515784054090700863481475524538782500182098970073);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 13453);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 20473958478754873691510270159554586374536433759454162899353598162069766403831);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 14);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 47308208416564503709158268421316258585376512828561966111533957697179525668478);
        
        vm.warp(block.timestamp + 468071);
        vm.roll(block.number + 31936);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 7);
        
        vm.warp(block.timestamp + 203937);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 110147635775957656344837096342573538194656795782487940142428291627566878966650);
        
        vm.warp(block.timestamp + 68614);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639928);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 994);
        
        vm.warp(block.timestamp + 203938);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 79000397314447149553227567780814060647561625416276942172281885213627358453375);
        
        vm.warp(block.timestamp + 68611);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 101122314790949051795685770415871945625985758821020194013813549066688079779280);
        
        vm.warp(block.timestamp + 70903);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 50791276059388250474799830382510442818714445077509148077998776262996807389340);
        
        vm.warp(block.timestamp + 401728);
        vm.roll(block.number + 33566);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639926);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 33567);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 10000000000000);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 31936);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000030000, 50225978645205105590439710087606192153071329075424454602350940471108767527158);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 8);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 2309);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 62752433412637619727370168198817428156945685114143681169386273216657381762758);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 19353);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000010000, 101532115160440443071717935083449307527646429209003110019358651367189324145820);
        
        vm.warp(block.timestamp + 322356);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 999999999998);
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 36083021525495213507322081523248220690736730177515914800489070854405212542438);
        
        vm.warp(block.timestamp + 386815);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 10000000000003);
        
        vm.warp(block.timestamp + 272416);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000030000, 8409115529351231568088100546878545749342255630984115688832425479333502493531);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 1000000000000000000);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE, 4369999);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 9239);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 33564);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 31939);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 293);
        
        vm.warp(block.timestamp + 253762);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000001fffffffE, 723);
        
        vm.warp(block.timestamp + 322359);
        vm.roll(block.number + 3787);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 310);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 58736094691253661803908000702302594964591971323182778671214101527793076186178);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 1000000000000000001);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 46156);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 46152);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 20);
        
        vm.warp(block.timestamp + 403041);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457583997913129639933);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639924);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 999999999999999999);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 19354);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 5009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 1980846808740);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 540355);
        vm.roll(block.number + 18381);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639917);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 6588873161409356447877378153848528000887286146661653909176824698318157999324);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 36190);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 48766506966377648253181001782356974915205091625888651349440480997307153577284);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 31939);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584006913129639939);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 14);
        
        vm.warp(block.timestamp + 20);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639919);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 7);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 4370000);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000020000, 328);
        
        vm.warp(block.timestamp + 11);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039456584007913129639935);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 12);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 4370001);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 5008);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457583997913129639937);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 46156);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 50085786657873309985653356797932833562397008818001475130806629269635941568590);
        
        vm.warp(block.timestamp + 253766);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 11);
        
        vm.warp(block.timestamp + 386817);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 69670873182239258810086906337234403882899520138343791783312137464008298663890);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584006913129639936);
        
        vm.warp(block.timestamp + 253761);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 118435);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.fun();
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 56260);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 41375486961773864516339684335901318615887035862742252327052792021024613561318);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 67394805232311189392513770264603899110194271877944086497759893025242101606712);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639915);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 56261);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 16);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.fun();
        
        vm.warp(block.timestamp + 386817);
        vm.roll(block.number + 46150);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 10);
        
        vm.warp(block.timestamp + 540360);
        vm.roll(block.number + 7517);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 38000816106115997654982039028664519538148682292295952425744212090389612899017);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 19352);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 0);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 42702);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 5486513671447889516609103483);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 78094618943312469201884909585656091699262557356277410319105777744476905198021);
        
        vm.warp(block.timestamp + 203936);
        vm.roll(block.number + 9308);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 60685599737285829818178854151135335379774403237642669864482376633684791953389);
        
        vm.warp(block.timestamp + 15);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x0000000000000000000000000000000000020000, 9599321610403846073369816632);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 9685464962339387281022739180946386934359165879871116626703669314197346549986);
        
        vm.warp(block.timestamp + 386818);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 1000000000002);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000001fffffffE, 17506559790376528717146324813480361543585616378677284939247880434881717352856);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 103021499677372131408720605369803554588083095584887017183550386664647016088352);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 7);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000030000, 76737550569329373831714543121850601057249235469294674546842116667018828934636);
        
        vm.warp(block.timestamp + 386815);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 9240);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x0000000000000000000000000000000000020000, 999999999998);
        
        vm.warp(block.timestamp + 118436);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 16329315567353968340611989164551482516948639911773260410415916259883147677922);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 42110);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.fun();
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x0000000000000000000000000000000000010000, 41474973229280796740049990247157883870430380528710203435999276187359120748869);
        
        vm.warp(block.timestamp + 488282);
        vm.roll(block.number + 5005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000001fffffffE, 999999999999999998);
        
        vm.warp(block.timestamp + 308692);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 28886762879855463465367399178269800186312574582139429781904657349914262001058);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 106231978270755855556508888165537831978392672800198665902506193470834425584179);
        
        vm.warp(block.timestamp + 68612);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 32711840028498649749702646051404304662550582979314527634702617091352550182647);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 42648035011578636327965263088759989024262906740933556368610664600190578051003);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 28873);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000010000, 15);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 31942);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 8);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 49562692382512758958421621338260493729950028490595480435513533751272146478120);
    }
    
}

    