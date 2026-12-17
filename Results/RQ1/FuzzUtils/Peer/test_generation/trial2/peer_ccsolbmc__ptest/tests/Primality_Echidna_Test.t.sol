// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

/// --------------------------------------------------------------------
/// @notice This file was automatically generated using fuzz-utils 
/// --------------------------------------------------------------------

import "forge-std/Test.sol";
import "forge-std/console2.sol";
import "../src/flat.sol";

contract Primality_Echidna_Test is Test {
    Primality target;

    function setUp() public {
        target = new Primality();
    }
    // Reproduced from: corpus/coverage/1888618145585555019.txt
    function test_auto_setY_0() public { 
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(4370000);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 60188);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 60191);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(950);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(1524785993);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(115183590816044843033393522356912528821455972359914790484123169260983563742393);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(2);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(950);
        
        vm.warp(block.timestamp + 558961);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(950);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(973011);
        
        vm.warp(block.timestamp + 558962);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(62361054714936366089481253199165376922609853485442579063247856652617683771214);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(4369999);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(496);
        
        vm.warp(block.timestamp + 10616);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(5872570033112800835567299321208702287265300407702364716132111451775651067);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 8916);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(950);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(4);
        
        vm.warp(block.timestamp + 47373);
        vm.roll(block.number + 60185);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(20513894747672970134669641527789602034130147335775934153187054972997070739368);
        
        vm.warp(block.timestamp + 299803);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(950);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 60187);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(91251071145318866527209890926281616731604057697702737046401653357330892183575);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 60191);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(950);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(973015);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(566);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(41132177139904247253528709530821992035977264861553535979338486003299496284927);
        
        vm.warp(block.timestamp + 431462);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(29859613013235696764822267694589377981155113298544819730997786117030293085677);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(23633725981621568209085786291479338817320330534677544675425517272360659434107);
        
        vm.warp(block.timestamp + 368211);
        vm.roll(block.number + 5320);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(11308567202366369749466214526938289333006627210663462220500325159523638626628);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 33452);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 500290);
        vm.roll(block.number + 12536);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(93098714001688205667153395925674211721439256814300576391860995279398027310387);
        
        vm.warp(block.timestamp + 457027);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(950);
        
        vm.warp(block.timestamp + 558967);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(950);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(3);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(950);
        
        vm.warp(block.timestamp + 368213);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(950);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 39095);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(65588656256050767015935463335604422036343750619480079817512402497051547248079);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(950);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(115792089237316195423570985008687907853269984665640564039457584007913128666922);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(32548681550278093472947212023793041960620151476940634127311213901157982593989);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(2);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(1);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 60185);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(1524785992);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 313848);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(0);
        
        vm.warp(block.timestamp + 368215);
        vm.roll(block.number + 42746);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 368215);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(950);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(76903422441574453876076570361055282728003181981270744162858972266172686206018);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(34448703317957485828273075309229137970633461249851618943095778511738016063705);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(41294488695919550141988721162503152873828082716434387754021218647267625783286);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(895);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(115792089237316195423570985008687907853269984665640564039457584007913128666923);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(950);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(950);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(950);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 5319);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(29006102615135823748384649433394897948388993104259858917046720301784037213119);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(11094392470800872292996354573322878532694081297741342976747912877454676317511);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(973012);
        
        vm.warp(block.timestamp + 260194);
        vm.roll(block.number + 5316);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(96656973676807926853995528778213518875851326157620617118852832778221967384757);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(950);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(89707276107280946689383638598000746285901849045265635295930163240648686330473);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 37384);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(950);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(371);
        
        vm.warp(block.timestamp + 572584);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(69811987087137985111149114314436447444817418513455055746746273622122220347593);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 5314);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(3);
        
        vm.warp(block.timestamp + 368213);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(64008592936780936954698572806616902818407973610693134170512108494762022416998);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(973013);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(950);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 50989);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(115792089237316195423570985008687907853269984665640564039457584007913128666924);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(148198711254486252418396427380935679265686387357915);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(13938729432647333961734944026112540824792331422731043361533909638647127111926);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(950);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 60188);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(86155304484756350894393805961751553245588624891584459588834980559134897959651);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(950);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(950);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(58633424128032786277998724085549632999164978842827915392970184866034757091917);
        
        vm.warp(block.timestamp + 425526);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(950);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(48024609875497106697286096001915195403922097291811460998103126180889384583774);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(950);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(127);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(29246344521045441974761515999093529063876352932325871566821941265921050157550);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(115792089237316195423570985008687907853269984665640564039457584007913128666925);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(950);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(77365579189353129223106870285701852400756639733426077440621069142972056848475);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 17231);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(32919684412);
    }
    
    // Reproduced from: corpus/coverage/8807002752030467975.txt
    function test_auto_setY_1() public { 
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(950);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 60189);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(115792089237316195423570985008687907853269984665640564039457584007913128666925);
        
        vm.warp(block.timestamp + 493707);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(93427768883008458488831647356188879069511686823055462341032656499956738975911);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(0);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(77717818496104461421560);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(45154993704712028536125151211206169174397632277392215834166004155295517984438);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 60191);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(1524785991);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(115792089237316195423570985008687907853269984665640564039457584007913128666924);
        
        vm.warp(block.timestamp + 226550);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(29792250902527940577463947032407221679584336986339753913092259862977157747040);
        
        vm.warp(block.timestamp + 168784);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(73138878532268492051536710941274792686834360082468476110357027762444281319161);
        
        vm.warp(block.timestamp + 204686);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(1524785992);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 14218);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(3);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 24588);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(973012);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(4369999);
        
        vm.warp(block.timestamp + 558967);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 60188);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(973016);
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(22515907076681391334651911777777075783155414570264992888815946986730114871243);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 5319);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(55626713249992510513833608583201043251949457951991017787628492352480465722310);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(4);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(4369999);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(17008408685595515366746566529542595586110381227517118397193138779475577461008);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(115792089237316195423570985008687907853269984665640564039457584007913128666923);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(1);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(3);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 60187);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(90062323931697733700520308753533590181609293517580329184713793060210650839424);
        
        vm.warp(block.timestamp + 101535);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(80);
        
        vm.warp(block.timestamp + 558965);
        vm.roll(block.number + 12590);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(76493555069923310341894437202575290635620349386221746126904813438734080375556);
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(48745243270400415559827806193113391638691236127240584769466186297589685091286);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(54672944929842544101472844961277708737834304629514614179839795340929767974140);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 339958);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(99767255348848914934474222543421105093453088774951434718619385752030509704337);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 60185);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(85228808774462824695512559507702560715428506852933117542553764038592356640997);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(104070499263578048594744075550659174147034986193631593956615281784915279463662);
        
        vm.warp(block.timestamp + 558964);
        vm.roll(block.number + 60185);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 5315);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(115792089237316195423570985008687907853269984665640564039457584007913128666922);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(115792089237316195423570985008687907853269984665640564039457584007913128666922);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(7342070279009171318095997605364305800443993593099763099457376329503127258189);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(0);
        
        vm.warp(block.timestamp + 19878);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(59006138139164617817749813284341358266098856711852617987107188411135193420220);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(9720535766516562301924885235181979644367962690636258296494298395187718268900);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(3);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 60187);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(4370000);
        
        vm.warp(block.timestamp + 164678);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(47348286084075587045563171615157117530216134919264823953105377591616078830427);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 60190);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(49676233510062082412016806869532224032685681317701056168401851832487238229559);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 28083);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(59452022651014435279784789218078694056408390850497982151975302123304659001116);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(727);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(2);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(89293037971032720715065133398408416081277011901358915248866473793984426346435);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(617332249371496055210373609790117180287530134705151606100866454399313675485);
        
        vm.warp(block.timestamp + 368209);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(81096123719710651067835429926537876999081717711146374094933102640739932852650);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(58331180907677755933985722695023580161920635482257941978068959223420102501742);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 60188);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 368209);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(110018913070632649886513857399082830217641156357060021249460864725162470583213);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(115792089237316195423570985008687907853269984665640564039457584007913128666926);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(16401448377544839314782792129028578547766354002365314839553131244606666803651);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 60188);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(84807035995662095198892796114825016312971115399311650302122507446553555919466);
        
        vm.warp(block.timestamp + 558963);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(17702830508115328429678415446239616427190821127719892158546017981682054014321);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 5317);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(90766370154984776841340940840147780323776552390559359069426027617385188732224);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(506);
        
        vm.warp(block.timestamp + 368209);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(64783898296232699963824702269948024549691912974132363914663848787509834565955);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(973010);
        
        vm.warp(block.timestamp + 368210);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(86275467805996814971917399218288822017836450527531080668800839642081342026069);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(25103026221491568909507770304243796527679438879817178494868000677839145145944);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(78334696439539425901755065974352423860545142117477009710548403335323381643955);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(4530542392352090012676177087501809144249728303803158621054187081538478278093);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 59527);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(1334377);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(59773448397778405634687574828012046484315360551609588652171330587544782033417);
        
        vm.warp(block.timestamp + 104739);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(115792089237316195423570985008687907853269984665640564039457584007913128666926);
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 49376);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(115792089237316195423570985008687907853269984665640564039457584007913129639935);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(3);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(50894501102666645716166096448346032441710254763761766707445112861133394617533);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(973012);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(56924027576914516159580190846817038696842933190935211934088909192685905166480);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(113034077789891131407567868339919352144654265568497151832969771005327);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(3);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(0);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(115792089237316195423570985008687907853269984665640564039457584007913128666920);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 53380);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(22474761824540363716994669068781413544280612074169030675105307375056599767398);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(33091425360978871606092511361617494310378884381716203082655301604298712210560);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(86803861181569064213097253034573902444155620979063584155355799180147188098557);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(6713884868018922023343477190922193511749405950110870167513458333160421406702);
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(43095426974406778038065780469413567272649320303049235526447958805885639173457);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(0);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(88854770236907812055692860842525107351455982982763676629249384589867173578392);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(4);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 4203);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 213095);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(67769467171411712524839593636755064757770381001674300507724932652223218479637);
        
        vm.warp(block.timestamp + 368210);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(115792089237316195423570985008687907853269984665640564039457584007913128666922);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(25301484455125730141008546071927809408608443934380010587226347408790535583641);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(0);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 5317);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(973011);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 51360);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(115792089237316195423570985008687907853269984665640564039457584007913128666921);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 60188);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(101054058333457090456095738452893060148713100189918304451815348899466338173773);
        
        vm.warp(block.timestamp + 558965);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(973011);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 57418);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(13160374062897771225784671281412076007963135803815698654087982821916887913241);
        
        vm.warp(block.timestamp + 212421);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(78855062648615997991041079188983210610937910434992184608567043612265714871503);
    }
    
    // Reproduced from: corpus/coverage/7893515004451980806.txt
    function test_auto_setY_2() public { 
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(4370000);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 60188);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 60191);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(950);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(1524785993);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(115183590816044843033393522356912528821455972359914790484123169260983563742393);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(2);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(950);
        
        vm.warp(block.timestamp + 558961);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(950);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(973011);
        
        vm.warp(block.timestamp + 558962);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(62361054714936366089481253199165376922609853485442579063247856652617683771214);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(4369999);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(496);
        
        vm.warp(block.timestamp + 10616);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(5872570033112800835567299321208702287265300407702364716132111451775651067);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 8916);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(950);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(4);
        
        vm.warp(block.timestamp + 47373);
        vm.roll(block.number + 60185);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(20513894747672970134669641527789602034130147335775934153187054972997070739368);
        
        vm.warp(block.timestamp + 299803);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(950);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 60187);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(91251071145318866527209890926281616731604057697702737046401653357330892183575);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 60191);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(950);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(973015);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(566);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(41132177139904247253528709530821992035977264861553535979338486003299496284927);
        
        vm.warp(block.timestamp + 431462);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(29859613013235696764822267694589377981155113298544819730997786117030293085677);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(23633725981621568209085786291479338817320330534677544675425517272360659434107);
        
        vm.warp(block.timestamp + 368211);
        vm.roll(block.number + 5320);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(11308567202366369749466214526938289333006627210663462220500325159523638626628);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 33452);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 500290);
        vm.roll(block.number + 12536);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(93098714001688205667153395925674211721439256814300576391860995279398027310387);
        
        vm.warp(block.timestamp + 457027);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(950);
        
        vm.warp(block.timestamp + 558967);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(950);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(3);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(950);
        
        vm.warp(block.timestamp + 368213);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(950);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 39095);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(65588656256050767015935463335604422036343750619480079817512402497051547248079);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(950);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(115792089237316195423570985008687907853269984665640564039457584007913128666922);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(32548681550278093472947212023793041960620151476940634127311213901157982593989);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(2);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(1);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 60185);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(1524785992);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 313848);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(0);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(41232994353894190870285278282763980076113095218695770146739026604597584896845);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(3100317145393492151439861077774782864010806636803261457626173143769818886452);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(115792089237316195423570985008687907853269984665640564039457584007913128666920);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(950);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(41002450803306514911792807426523741113792674206120211862639849841995458467219);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(950);
        
        vm.warp(block.timestamp + 284851);
        vm.roll(block.number + 60185);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(27943672485513067418342123061077576205619851244497408069615425159240194314536);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(112380802630716559475119259016824278769413360888036143600738884766278695249747);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 12625);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(80446944796072569484468205247875234434225959934135509554488448349142648918765);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(110502289868445163881823100513619728061450371151517964981038289887405590111810);
        
        vm.warp(block.timestamp + 84340);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(950);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(950);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.verifyPrime();
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(1524785993);
        
        vm.warp(block.timestamp + 446708);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(115792089237316195423570985008687907853269984665640564039457584007913128666920);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(97529366192817714186544022390731931042582083604313829432031844139631648669896);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(40508257369793236767471478617325092761451399542032851693991274272257049050511);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(115792089237316195423570985008687907853269984665640564039457584007913128666921);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 558963);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(77827160426731403399125017780383770085154938573631787805859911639483869100676);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 5315);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(115792089237316195423570985008687907853269984665640564039457584007913128666926);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(91593758105033617808445453193456376549038023271529004000710343286721970803186);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 30914);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(950);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(950);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 14811);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(25896019623593873290430196445175942598449638459613543807325528116773581592814);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 8289);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(79665600266313155779849966241206254446970348403226107820614391502966356698412);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(950);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(950);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(25721896508504725227406596479653174560516421785253578081051207020858265225511);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(950);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(32930350595141210870423489919161047964804721556226131146537428652276818271879);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(6871874269821954783155817265909792988311677839729954433435575007224541348332);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(737);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(950);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(4369999);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(2);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 60191);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(950);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 47846);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(115792089237316195423570985008687907853269984665640564039457584007913128666923);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(80638943192101711730047330210308984998577219432193809367889376481038038778037);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 558961);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(31118476213573805451058930473657573748600652213564980740286786721661166118537);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(950);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(115792089237316195423570985008687907853269984665640564039457584007913129639931);
    }
    
    // Reproduced from: corpus/coverage/3191365392863690517.txt
    function test_auto_setX_3() public { 
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(950);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(950);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(950);
        
        vm.warp(block.timestamp + 368212);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(104039623079297219250064801147451829283843818580004666909663715555907184439863);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(74158451358480707656952125);
        
        vm.warp(block.timestamp + 529563);
        vm.roll(block.number + 60186);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(950);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 10032);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(65726271847159962394704420030308237521002240465515014730758746391076337193642);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(115792089237316195423570985008687907853269984665640564039457584007913128666920);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 368211);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(973012);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(950);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(829);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(950);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(87017405124818019603438103338207235298922050861559277407752666299566854737760);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(49400156479783182011804624792076501110893832780231799757613830112266288562640);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 60186);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(30415894867533189258);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(1079);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 29421);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(0);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(56846288074903749940303726675079861105098005127607358959242978158973566073709);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(4035058405372532926138205162377992978618956276399681856207337128027);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(4370000);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(950);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(1524785991);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(4370000);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 60189);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(34938095981101013308867889761234474671176237831164236211141447619018672758007);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(33188830340812031215701248710274289240296128684260169988053003547096073808314);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 8080);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 11887);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(92755783199253259607184670142098851838199607574641196782141627541494428205267);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(0);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(973011);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(115792089237316195423570985008687907853269984665640564039457584007913128666923);
        
        vm.warp(block.timestamp + 585072);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.verifyPrime();
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(31180464301735866769722267731035219036722456291312227419504836486190179747004);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 5316);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 60190);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 225122);
        vm.roll(block.number + 5318);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 368213);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(3686100508328745076502710161213890372057640702497000847308120060234002205389);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(60570334018712631653673197496437515639057009119333965705281715438545815036658);
        
        vm.warp(block.timestamp + 558965);
        vm.roll(block.number + 34847);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 558964);
        vm.roll(block.number + 60185);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(5662243084907803042873714740781247044623902150208115264673576250018544076910);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 5315);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(973016);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(69000956292269464618009696438417383682506547225724837033571951695751544974780);
        
        vm.warp(block.timestamp + 313629);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(73429359987918829777320155386813420423592505441513994584950157016452400391361);
        
        vm.warp(block.timestamp + 558965);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(14286157541992490728075852083654769229733760802884863308558793048228129416583);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(21585461681705608382592451418000986664782063896627048799734564047884241328881);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(4370000);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 60188);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 60191);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(950);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(1524785993);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(115183590816044843033393522356912528821455972359914790484123169260983563742393);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(2);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(950);
        
        vm.warp(block.timestamp + 558961);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(950);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(973011);
        
        vm.warp(block.timestamp + 558962);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(62361054714936366089481253199165376922609853485442579063247856652617683771214);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(4369999);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(496);
        
        vm.warp(block.timestamp + 10616);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(5872570033112800835567299321208702287265300407702364716132111451775651067);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 8916);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(950);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(4);
        
        vm.warp(block.timestamp + 47373);
        vm.roll(block.number + 60185);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(20513894747672970134669641527789602034130147335775934153187054972997070739368);
        
        vm.warp(block.timestamp + 299803);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(950);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 60187);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(91251071145318866527209890926281616731604057697702737046401653357330892183575);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 60191);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(950);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(973015);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(566);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(41132177139904247253528709530821992035977264861553535979338486003299496284927);
        
        vm.warp(block.timestamp + 431462);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(29859613013235696764822267694589377981155113298544819730997786117030293085677);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(23633725981621568209085786291479338817320330534677544675425517272360659434107);
        
        vm.warp(block.timestamp + 368211);
        vm.roll(block.number + 5320);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(11308567202366369749466214526938289333006627210663462220500325159523638626628);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 33452);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 500290);
        vm.roll(block.number + 12536);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(93098714001688205667153395925674211721439256814300576391860995279398027310387);
        
        vm.warp(block.timestamp + 457027);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(950);
        
        vm.warp(block.timestamp + 558967);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(950);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(3);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(950);
        
        vm.warp(block.timestamp + 368213);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(950);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 39095);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(65588656256050767015935463335604422036343750619480079817512402497051547248079);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(950);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(115792089237316195423570985008687907853269984665640564039457584007913128666922);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(32548681550278093472947212023793041960620151476940634127311213901157982593989);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(2);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(1);
    }
    
    // Reproduced from: corpus/coverage/1076141057378948188.txt
    function test_auto_setX_4() public { 
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(950);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(950);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(950);
        
        vm.warp(block.timestamp + 368212);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(104039623079297219250064801147451829283843818580004666909663715555907184439863);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(74158451358480707656952125);
        
        vm.warp(block.timestamp + 529563);
        vm.roll(block.number + 60186);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(950);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 10032);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(65726271847159962394704420030308237521002240465515014730758746391076337193642);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(115792089237316195423570985008687907853269984665640564039457584007913128666920);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 368211);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(973012);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(950);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(829);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(950);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(87017405124818019603438103338207235298922050861559277407752666299566854737760);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(49400156479783182011804624792076501110893832780231799757613830112266288562640);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 60186);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(30415894867533189258);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(950);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(973011);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(61865192660228316678859673197088196290146839779936416861283929956246840519905);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(4313283874801174115189814836802822561428290842976579171329972466737116142530);
        
        vm.warp(block.timestamp + 558966);
        vm.roll(block.number + 5320);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(973011);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 5319);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(4);
        
        vm.warp(block.timestamp + 558961);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(115792089237316195423570985008687907853269984665640564039457584007913128666921);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 5314);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(115792089237316195423570985008687907853269984665640564039457584007913128666926);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(98128937464512558830560815156354597650926226944076855037607808428561873012357);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(101604945256487689955087639989714716746193896590144578039845481310623531991884);
        
        vm.warp(block.timestamp + 526914);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(950);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(91227026409156120536999236540236437814965814300445169122374921757092608059922);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(4370000);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(19354580337196068103187099291905446971706782138297211745141146405412913588628);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(950);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(950);
        
        vm.warp(block.timestamp + 23967);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(950);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(54106177033813176147979322748973940541176704895012861330457502262463822701382);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(92532777847830518322479024238094904152999227139657843788135954379211242764945);
        
        vm.warp(block.timestamp + 368209);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(2);
        
        vm.warp(block.timestamp + 140935);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(4370001);
        
        vm.warp(block.timestamp + 558963);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(950);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(28102399087682226602075810155460565819021927749042244895690657154277493755020);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(778);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 29703);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(19068028764091839517159937970903576810296736948129958077789768680318753071057);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(4370000);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(103120239624725474141356961986686622807272585646189466060692040044425740351228);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(950);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(950);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(977);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(950);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(950);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(81780240533216521854999110625119329136278745854194561089160038047902820491821);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(115792089237316195423570985008687907853269984665640564039457584007913128666926);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(59262278291476523013100924141545939616411529021689441731721817435070926403365);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(950);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(950);
        
        vm.warp(block.timestamp + 243098);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(973016);
        
        vm.warp(block.timestamp + 558965);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(973013);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(31582244198225651488649903850212287310560124117116373856937272811636135367963);
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 5317);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(950);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 558962);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(33262021117297006140083261471846539179979131637741794086481989748382574741954);
        
        vm.warp(block.timestamp + 558964);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(950);
        
        vm.warp(block.timestamp + 368215);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(0);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 31364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(950);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(108169546417556272185506632481730282547949656356528810926028907820872498531794);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(4370000);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(973015);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(115792089237316195423570985008687907853269984665640564039457584007913128666924);
        
        vm.warp(block.timestamp + 368214);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(1524785992);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 60191);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(112117300108878000243385644761011756521883279855542549488777274421356731309965);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 156);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(19924412619565501739079875751541874670809748062993044613604206754816187575502);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(950);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 5317);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(1278095223831508690558014053476921933125616);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(1076);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(0);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(950);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(75247057207646754429495084188040819845136342885904556801020782147344765228221);
        
        vm.warp(block.timestamp + 555565);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(408);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 4672);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 5317);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(950);
        
        vm.warp(block.timestamp + 558966);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(973014);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(30103759569004093795487176753548865460150661782552474875130090554487770313455);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 60187);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 163413);
        vm.roll(block.number + 14027);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(950);
    }
    
    // Reproduced from: corpus/coverage/3415853126634740586.txt
    function test_auto_setY_5() public { 
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(950);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(950);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(950);
        
        vm.warp(block.timestamp + 368212);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(104039623079297219250064801147451829283843818580004666909663715555907184439863);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(74158451358480707656952125);
        
        vm.warp(block.timestamp + 529563);
        vm.roll(block.number + 60186);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(950);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 10032);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(65726271847159962394704420030308237521002240465515014730758746391076337193642);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(115792089237316195423570985008687907853269984665640564039457584007913128666920);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 368211);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(973012);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(950);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(829);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(950);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(87017405124818019603438103338207235298922050861559277407752666299566854737760);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(49400156479783182011804624792076501110893832780231799757613830112266288562640);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 60186);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(30415894867533189258);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(1079);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 29421);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(0);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(56846288074903749940303726675079861105098005127607358959242978158973566073709);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(4035058405372532926138205162377992978618956276399681856207337128027);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(4370000);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(950);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(1524785991);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(4370000);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 60189);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(34938095981101013308867889761234474671176237831164236211141447619018672758007);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(33188830340812031215701248710274289240296128684260169988053003547096073808314);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 8080);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 11887);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(92755783199253259607184670142098851838199607574641196782141627541494428205267);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(0);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(973011);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(115792089237316195423570985008687907853269984665640564039457584007913128666923);
        
        vm.warp(block.timestamp + 585072);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.verifyPrime();
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(31180464301735866769722267731035219036722456291312227419504836486190179747004);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 5316);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 60190);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 225122);
        vm.roll(block.number + 5318);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 368213);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(3686100508328745076502710161213890372057640702497000847308120060234002205389);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(60570334018712631653673197496437515639057009119333965705281715438545815036658);
        
        vm.warp(block.timestamp + 558965);
        vm.roll(block.number + 34847);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 558964);
        vm.roll(block.number + 60185);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(5662243084907803042873714740781247044623902150208115264673576250018544076910);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 5315);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(973016);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(69000956292269464618009696438417383682506547225724837033571951695751544974780);
        
        vm.warp(block.timestamp + 313629);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(73429359987918829777320155386813420423592505441513994584950157016452400391361);
        
        vm.warp(block.timestamp + 558965);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(14286157541992490728075852083654769229733760802884863308558793048228129416583);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(21585461681705608382592451418000986664782063896627048799734564047884241328881);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(4370000);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 60188);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(4135402);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 255);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(6263145216149806734656337383962509855742828302223624008026295511631037814089);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 474957);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(42592248355332950606973624247302017096059046166999284615783662125614989980468);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(950);
        
        vm.warp(block.timestamp + 599187);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(477);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.verifyPrime();
        
        vm.warp(block.timestamp + 471845);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(37736323122834830688905493036054330483135794671799546475662102302109812175443);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(104178015679897548826047888126746654075426119834917259959394165845834972659295);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(146);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.verifyPrime();
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(115792089237316195423570985008687907853269984665640564039457584007913128666921);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(47075239117748299911718063077842036866593851712909892882806051675812839909099);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(1077744159313286821813831007991697292021750837779216541489350143033104509149);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(26099113167344148682194793190108169879248193534600164460922557678860903238862);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(950);
        
        vm.warp(block.timestamp + 558961);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(1524785993);
        
        vm.warp(block.timestamp + 368212);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(115792089237316195423570985008687907853269984665640564039457584007913128666922);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 5318);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(115792089237316195423570985008687907853269984665640564039457584007913128666921);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(950);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(973012);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(48601054907754417945493420887096055556101517370729547078010901214871600881644);
        
        vm.warp(block.timestamp + 45142);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(950);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setX(74487081807832670498990744487205683925950008056396856822637243761094658824265);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(76587578032750098494223836507593174375801328006569186290832057665839923438440);
        
        vm.warp(block.timestamp + 588770);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(785);
        
        vm.warp(block.timestamp + 558962);
        vm.roll(block.number + 5314);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(950);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 60186);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(63);
        
        vm.warp(block.timestamp + 558966);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(950);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 37245);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setX(973010);
        
        vm.warp(block.timestamp + 482712);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 558967);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.setY(35020742058260426769318877499472482192205240894237844010852759855599175065022);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(950);
        
        vm.warp(block.timestamp + 332785);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(2);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(827);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 60191);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(950);
        
        vm.warp(block.timestamp + 71191);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(3);
        
        vm.warp(block.timestamp + 370316);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(58136710591328921171025239567169697547990558998424467865064409592660743126600);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setX(4370000);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 4694);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.setY(50858479222293235946895931663975103467764888496408302897124993442647050145294);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.setY(1524785992);
    }
    
}

    