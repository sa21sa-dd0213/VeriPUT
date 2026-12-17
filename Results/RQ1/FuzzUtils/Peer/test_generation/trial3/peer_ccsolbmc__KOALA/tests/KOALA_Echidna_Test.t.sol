// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

/// --------------------------------------------------------------------
/// @notice This file was automatically generated using fuzz-utils 
/// --------------------------------------------------------------------

import "forge-std/Test.sol";
import "forge-std/console2.sol";
import "../src/flat.sol";

contract KOALA_Echidna_Test is Test {
    KOALA target;

    function setUp() public {
        target = new KOALA();
    }
    // Reproduced from: corpus/coverage/6382648752920984667.txt
    function test_auto_approve_0() public { 
        
        vm.warp(block.timestamp + 485894);
        vm.roll(block.number + 50319);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 857);
        vm.roll(block.number + 45594);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(66016910968254445764532000505407664373317305554095388473862052735251357572158);
        
        vm.warp(block.timestamp + 420205);
        vm.roll(block.number + 52611);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 28430);
        vm.roll(block.number + 29631);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000020000, 78238702171601465431506530973387098758518963768048031506731722828282234434416);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 18802);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(397);
        
        vm.warp(block.timestamp + 76028);
        vm.roll(block.number + 33463);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 415214);
        vm.roll(block.number + 51807);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 134395);
        vm.roll(block.number + 49111);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 151523);
        vm.roll(block.number + 3571);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 28741015241725262806801866447691325484352166413695808530573643818158262195821);
        
        vm.warp(block.timestamp + 159641);
        vm.roll(block.number + 1563);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 103582706092029552628217961748905158668439291512552238440999914397687453769595);
        
        vm.warp(block.timestamp + 42359);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 254074);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 110296669665663165615436379607807891193215199937010926867497503081165096059575);
        
        vm.warp(block.timestamp + 417802);
        vm.roll(block.number + 43461);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 278569);
        vm.roll(block.number + 1406);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 75382354137068510237737966803456947902318263936727897396031092616239689729758);
        
        vm.warp(block.timestamp + 6673);
        vm.roll(block.number + 58063);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 11736343922004993569896336537568937502166220952575894748378761472648203019181);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 60194);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 580923);
        vm.roll(block.number + 6200);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 579838);
        vm.roll(block.number + 36476);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 332738);
        vm.roll(block.number + 35630);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 35009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 144314);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 419849);
        vm.roll(block.number + 1956);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 242);
        vm.roll(block.number + 54936);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.totalSupply();
        
        vm.warp(block.timestamp + 33190);
        vm.roll(block.number + 86);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 345687);
        vm.roll(block.number + 30556);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 263003);
        vm.roll(block.number + 53099);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 131521);
        vm.roll(block.number + 15187);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 201519);
        vm.roll(block.number + 42682);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 631);
        
        vm.warp(block.timestamp + 299127);
        vm.roll(block.number + 13485);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000010000, 98045730542316941729385636483757661672661325728395658891989569229796247925713);
        
        vm.warp(block.timestamp + 581482);
        vm.roll(block.number + 126);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 813);
        vm.roll(block.number + 11696);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 177453);
        vm.roll(block.number + 1005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 249090);
        vm.roll(block.number + 42694);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 350620);
        vm.roll(block.number + 49296);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 599280);
        vm.roll(block.number + 24368);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.name();
        
        vm.warp(block.timestamp + 399451);
        vm.roll(block.number + 33400);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 424154);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 69738);
        vm.roll(block.number + 2885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 590781);
        vm.roll(block.number + 37687);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 28430);
        vm.roll(block.number + 18464);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 480562);
        vm.roll(block.number + 34141);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 330987);
        vm.roll(block.number + 857);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 196730);
        vm.roll(block.number + 58092);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 13841885861221668763347604269046169110196169093529153330461911773496260308777);
        
        vm.warp(block.timestamp + 33190);
        vm.roll(block.number + 29655);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 419188);
        vm.roll(block.number + 23431);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 300144);
        vm.roll(block.number + 42358);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 391545);
        vm.roll(block.number + 44746);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 349994);
        vm.roll(block.number + 16929);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 488827);
        vm.roll(block.number + 7125);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 69084013514629696432939687716788586265878146906210946935304119313993539028469);
        
        vm.warp(block.timestamp + 234871);
        vm.roll(block.number + 5019);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 373579);
        vm.roll(block.number + 49441);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000000FFFFfFFF, 32406366471554011664143135573865110843020647281953783974662568013502950767729);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 12253);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 522457);
        vm.roll(block.number + 50762);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 519299);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 92306494342074482647998749995157666035702794407157099515115430832500602150904);
        
        vm.warp(block.timestamp + 304931);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 381278);
        vm.roll(block.number + 9060);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(91970224398135051450322329898675486948101702687891276257068936844816674189904);
        
        vm.warp(block.timestamp + 426760);
        vm.roll(block.number + 45888);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 32755974697927044271285067120793132065024216962222638890710838672572651976378);
        
        vm.warp(block.timestamp + 174680);
        vm.roll(block.number + 26573);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(102263549534928988251223539806246756983747455586788967007828653932190788417106);
        
        vm.warp(block.timestamp + 174354);
        vm.roll(block.number + 15482);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 11820684817504976637098451391077683035850000517696550624399108683467352404418);
        
        vm.warp(block.timestamp + 424154);
        vm.roll(block.number + 52202);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 147247);
        vm.roll(block.number + 5873);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 357875);
        vm.roll(block.number + 578);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 604511);
        vm.roll(block.number + 48041);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 42324);
        vm.roll(block.number + 31377);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 1006);
        vm.roll(block.number + 28439);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 286310);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 162731);
        vm.roll(block.number + 20138);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 341868);
        vm.roll(block.number + 59016);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 59617365976932248135602061565515660490448489242553811903772488539827761314021);
        
        vm.warp(block.timestamp + 235812);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 101493797318145052457060926233319214269440988198049316621439037415126559379816);
        
        vm.warp(block.timestamp + 559898);
        vm.roll(block.number + 46261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 485894);
        vm.roll(block.number + 56209);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 66118760537620992916904889959823691413500099899905870105724585634702653824364);
        
        vm.warp(block.timestamp + 395739);
        vm.roll(block.number + 6902);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 533478);
        vm.roll(block.number + 46675);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 96);
        vm.roll(block.number + 57726);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 419569);
        vm.roll(block.number + 22783);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 159643);
        vm.roll(block.number + 16265);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 2637);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(91258107410029804479275356392954453130303913887879223758820247815812685475131);
        
        vm.warp(block.timestamp + 145764);
        vm.roll(block.number + 45080);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 527404);
        vm.roll(block.number + 10957);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000030000, 1113983839881171742075788527889727986553580521777035256377420091913);
        
        vm.warp(block.timestamp + 197734);
        vm.roll(block.number + 53000);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 358364);
        vm.roll(block.number + 50317);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 435483328941473968791382116657196004588714603373951870057181038425644812325);
        
        vm.warp(block.timestamp + 193213);
        vm.roll(block.number + 40618);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 12230);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 318319);
        vm.roll(block.number + 15587);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 155492);
        vm.roll(block.number + 5161);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 525686);
        vm.roll(block.number + 15538);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 3799570969184205405188439428987942485661067542611504452384118578157723793075);
        
        vm.warp(block.timestamp + 159643);
        vm.roll(block.number + 37698);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 472845);
        vm.roll(block.number + 45594);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 406845);
        vm.roll(block.number + 332);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 210071);
        vm.roll(block.number + 29244);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115791296082746423768970753403080731465527202556213262399971885623514507271713);
        
        vm.warp(block.timestamp + 160982);
        vm.roll(block.number + 50322);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 301821);
        vm.roll(block.number + 147);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(110925709644584086621949623863280190785242976449222226136183688542947721903639);
        
        vm.warp(block.timestamp + 96085);
        vm.roll(block.number + 9383);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 419849);
        vm.roll(block.number + 147);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 70342333467011639214517174544478243033249711026828867790794811673446312271198);
        
        vm.warp(block.timestamp + 561194);
        vm.roll(block.number + 36537);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(54862307961220001618638769827747252333184207259205312071958361012438443937903);
        
        vm.warp(block.timestamp + 157795);
        vm.roll(block.number + 57144);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 440181);
        vm.roll(block.number + 2790);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 32082240533391464192907478106887738674971461107873932596110981563275121316221);
        
        vm.warp(block.timestamp + 306062);
        vm.roll(block.number + 1972);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
    }
    
    // Reproduced from: corpus/coverage/8939593968268966555.txt
    function test_auto_increaseAllowance_1() public { 
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(100000000000000003);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 50320);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 1524785992);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 76992417370061154822680625068387994870370932354819466403951342789315115893327);
        
        vm.warp(block.timestamp + 489392);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(100000000000000001);
        
        vm.warp(block.timestamp + 162736);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 28343);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 162736);
        vm.roll(block.number + 46182);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 21997915486223043383325712715576367074356435087246296251192266448491462850550);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 72966897842755918486161939211961973762957707316318483169893328167042793416219);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 50319);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 52855);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 453505);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 162734);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 159643);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 569114);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(9222232094661572997594732650587499647455312391860023279368547993400647177157);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 15188);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 65575956161260769050098465129238756954001910805023222839391774240310762013531);
        
        vm.warp(block.timestamp + 82670);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 66332707407649522207384418166740056242347561721265287759639875981112726718616);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 8941013325829984005759642020296600673073242705438604622367577983786644659026);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 15187);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 28560550631991628776914128537465038804396166977307490783672907427505683034374);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 4369999);
        
        vm.warp(block.timestamp + 159645);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 155267);
        vm.roll(block.number + 30244);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 100000000000000001);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(18382626083186866545360712605086110059629330627812968099380554111768323303725);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639939);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 46660);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457484007913129639939);
        
        vm.warp(block.timestamp + 159641);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 92869077992426053360423614816315929895530870756260288089339879146470251806177);
        
        vm.warp(block.timestamp + 523135);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 27590204671029065486384339649472717484373462919418219007690089669378736993863);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 62280206479714343594929489098098076041473435137522485613910569200675602905759);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 981);
        
        vm.warp(block.timestamp + 315478);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 42713);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 883);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 19043);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 159639);
        vm.roll(block.number + 3661);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 0);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 50318);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 263213);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 99999999999999998);
        
        vm.warp(block.timestamp + 458231);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 61941018962548410565123117032553152936699720841295610579886302943652926123655);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(94209129003220864060864424252007062929554966143666001414854878709797723649354);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 12316);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 99999999999999997);
        
        vm.warp(block.timestamp + 159641);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(34305606340157486471310357914901668426579394734728474902726856504483700926972);
        
        vm.warp(block.timestamp + 401705);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(1524785992);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 50317);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 416609);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 53736993969516585192741910671983722794565428151051135699377441291439962161564);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 62176736878046662235030406261882706160037147637253120972180298696690155882523);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 16675);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 100000000000000001);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000002fFffFffD, 1524785993);
        
        vm.warp(block.timestamp + 81382);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 0);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 18387355507432672420109748889947623746129804834041412847747109710858406628592);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 14803);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000002fFffFffD, 60512422055156618964677459037447362272587795153506749274257386710497958706245);
        
        vm.warp(block.timestamp + 516427);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000030000, 99999999999999999);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 284325);
        vm.roll(block.number + 42709);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 21445241316743331207043292036245198270319887259257304199961820138885039923366);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 77972948932838331588371179135771716792447901107675224059894604918030706298087);
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 159643);
        vm.roll(block.number + 50499);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 357386);
        vm.roll(block.number + 50320);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 159645);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 993);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 41930789930817619126821075357652080728105293865150487613563706036061103687464);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 906);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 32);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 15188);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 34924343369059869156334989353039458639223823984621131497765872055943242625496);
    }
    
    // Reproduced from: corpus/coverage/6964827025666822627.txt
    function test_auto_approve_2() public { 
        
        vm.warp(block.timestamp + 485894);
        vm.roll(block.number + 50319);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 857);
        vm.roll(block.number + 45594);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(66016910968254445764532000505407664373317305554095388473862052735251357572158);
        
        vm.warp(block.timestamp + 420205);
        vm.roll(block.number + 52611);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 28430);
        vm.roll(block.number + 29631);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000020000, 78238702171601465431506530973387098758518963768048031506731722828282234434416);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 18802);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(397);
        
        vm.warp(block.timestamp + 76028);
        vm.roll(block.number + 33463);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 415214);
        vm.roll(block.number + 51807);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 134395);
        vm.roll(block.number + 49111);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 151523);
        vm.roll(block.number + 3571);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 28741015241725262806801866447691325484352166413695808530573643818158262195821);
        
        vm.warp(block.timestamp + 159641);
        vm.roll(block.number + 1563);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 103582706092029552628217961748905158668439291512552238440999914397687453769595);
        
        vm.warp(block.timestamp + 42359);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 254074);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 110296669665663165615436379607807891193215199937010926867497503081165096059575);
        
        vm.warp(block.timestamp + 417802);
        vm.roll(block.number + 43461);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 278569);
        vm.roll(block.number + 1406);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 75382354137068510237737966803456947902318263936727897396031092616239689729758);
        
        vm.warp(block.timestamp + 6673);
        vm.roll(block.number + 58063);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 11736343922004993569896336537568937502166220952575894748378761472648203019181);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 60194);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 580923);
        vm.roll(block.number + 6200);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 579838);
        vm.roll(block.number + 36476);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 332738);
        vm.roll(block.number + 35630);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 35009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 144314);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 419849);
        vm.roll(block.number + 1956);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 242);
        vm.roll(block.number + 54936);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.totalSupply();
        
        vm.warp(block.timestamp + 33190);
        vm.roll(block.number + 86);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 345687);
        vm.roll(block.number + 30556);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 263003);
        vm.roll(block.number + 53099);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 131521);
        vm.roll(block.number + 15187);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 201519);
        vm.roll(block.number + 42682);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 631);
        
        vm.warp(block.timestamp + 299127);
        vm.roll(block.number + 13485);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000010000, 98045730542316941729385636483757661672661325728395658891989569229796247925713);
        
        vm.warp(block.timestamp + 581482);
        vm.roll(block.number + 126);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 813);
        vm.roll(block.number + 11696);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 312170);
        vm.roll(block.number + 22860);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 103257024676267963214914288718741771427064958682674554890329501131492248924279);
        
        vm.warp(block.timestamp + 494472);
        vm.roll(block.number + 37220);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 114553514486665372405365080988560872669175981866102321553714630786358323876073);
        
        vm.warp(block.timestamp + 382888);
        vm.roll(block.number + 46998);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 427015);
        vm.roll(block.number + 13076);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 98569);
        vm.roll(block.number + 29892);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 84481244111401693878455056573916463434565574750455758193835451483794746472933);
        
        vm.warp(block.timestamp + 185505);
        vm.roll(block.number + 59432);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 478410);
        vm.roll(block.number + 46583);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 465362);
        vm.roll(block.number + 27563);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000002fFffFffD, 105857909698834673081940742075450074972515279463165673281467865942825597373777);
        
        vm.warp(block.timestamp + 137406);
        vm.roll(block.number + 17009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 31316);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 309767);
        vm.roll(block.number + 18201);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 191476);
        vm.roll(block.number + 56032);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000001fffffffE, 107053173742780959016660336924381050659762604179742624179539419079658007125655);
        
        vm.warp(block.timestamp + 50763);
        vm.roll(block.number + 51289);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(11388151986238492072296475385517136361119151527671414381004683043099233664751);
        
        vm.warp(block.timestamp + 184903);
        vm.roll(block.number + 43507);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 321698);
        vm.roll(block.number + 131);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 85198);
        vm.roll(block.number + 139);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 262927);
        vm.roll(block.number + 14489);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(3060218328113795753798497528021612076837615378994097544531963253253750605130);
        
        vm.warp(block.timestamp + 345387);
        vm.roll(block.number + 46719);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 331132);
        vm.roll(block.number + 37616);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 8052);
        vm.roll(block.number + 24995);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 378329);
        vm.roll(block.number + 49385);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 536278);
        vm.roll(block.number + 41614);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(22729880331872845143229445909293410879125647358402916619192279318759155113725);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 37885447245389594750020192682782484426496444197330282367434237713393300094469);
        
        vm.warp(block.timestamp + 541420);
        vm.roll(block.number + 9401);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 106384242760463117685820679191721286658766854537076258461047898692433588982782);
        
        vm.warp(block.timestamp + 380818);
        vm.roll(block.number + 12555);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 393690);
        vm.roll(block.number + 9939);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(17745117963890567796169238036450670415631011990173750539290965305439004549814);
        
        vm.warp(block.timestamp + 656);
        vm.roll(block.number + 53548);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 479334);
        vm.roll(block.number + 35063);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 18590);
        vm.roll(block.number + 7095);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000010000, 86501155148378142311473512830250558253301889012486608576160641751117789109836);
        
        vm.warp(block.timestamp + 34921);
        vm.roll(block.number + 16663);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 427499);
        vm.roll(block.number + 17548);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 39668942627229525610107022021178133676993413862574729472347506087533679730031);
        
        vm.warp(block.timestamp + 369574);
        vm.roll(block.number + 35503);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000020000, 556);
        
        vm.warp(block.timestamp + 134082);
        vm.roll(block.number + 53535);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 17790);
        vm.roll(block.number + 11832);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 251813);
        vm.roll(block.number + 58182);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 7181771479287758853367740955382149348855840174152007655160185739662056139556);
        
        vm.warp(block.timestamp + 494153);
        vm.roll(block.number + 3289);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 420177);
        vm.roll(block.number + 21385);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 241802);
        vm.roll(block.number + 18615);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 80691046078452225150963170880888583942528478386202098824383168416910847316981);
        
        vm.warp(block.timestamp + 578225);
        vm.roll(block.number + 45594);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 125108);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(15613669195522559643652113675353851800022712545779997056170640818953522223440);
        
        vm.warp(block.timestamp + 81578);
        vm.roll(block.number + 46747);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 23042270854847932961548570383632051966228013735185793711525960878034249586891);
        
        vm.warp(block.timestamp + 202513);
        vm.roll(block.number + 18881);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 8016505);
        
        vm.warp(block.timestamp + 279640);
        vm.roll(block.number + 6422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 223681);
        vm.roll(block.number + 51212);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 179946);
        vm.roll(block.number + 3827);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 544804);
        vm.roll(block.number + 49438);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 86897049369667994125741711381674775094669639591173359301300610280415816073156);
        
        vm.warp(block.timestamp + 507618);
        vm.roll(block.number + 9048);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 103995673599735440967730549048779026679890302117167638484472843781575881588987);
        
        vm.warp(block.timestamp + 307349);
        vm.roll(block.number + 33041);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 535446);
        vm.roll(block.number + 41307);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 28);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflectionFromToken(73035065152017962213702447421202557436138216009397064388294738082224734066525, true);
        
        vm.warp(block.timestamp + 592278);
        vm.roll(block.number + 20370);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 507925);
        vm.roll(block.number + 1574);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000030000, 26068494717353078866467453016018701691600744740941500373120743548991397715954);
        
        vm.warp(block.timestamp + 243158);
        vm.roll(block.number + 45421);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 1005);
        vm.roll(block.number + 12636);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 30456);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000030000, 113599073937689095383731623595879071251744904128052962508636500771212142925238);
        
        vm.warp(block.timestamp + 53635);
        vm.roll(block.number + 32737);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 428389);
        vm.roll(block.number + 50021);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 433204);
        vm.roll(block.number + 39189);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(94398167547254012822160193643009422541519910238430422962092159767260089006009);
        
        vm.warp(block.timestamp + 49726);
        vm.roll(block.number + 24786);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 265770);
        vm.roll(block.number + 13179);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 660218212597014067370649849739730771593971217407777572714261404602427);
        
        vm.warp(block.timestamp + 471858);
        vm.roll(block.number + 31697);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 103768);
        vm.roll(block.number + 60184);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 13204978013770177027283758640292652038644114848054843208813905968945775162216);
        
        vm.warp(block.timestamp + 39751);
        vm.roll(block.number + 23145);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000010000, 26347009104582498709217447636185517024393822596207992745794828568721778723072);
        
        vm.warp(block.timestamp + 590777);
        vm.roll(block.number + 59150);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 59224731008609349415633112389375127734250528214782568006216616059319312278504);
        
        vm.warp(block.timestamp + 596087);
        vm.roll(block.number + 30028);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 317556);
        vm.roll(block.number + 58217);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 139081887128878400752845892463591849364033135528363394330661098198848157394);
        
        vm.warp(block.timestamp + 1211);
        vm.roll(block.number + 14259);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 125664);
        vm.roll(block.number + 34424);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 105735612163878650962854333151618164122876155396248513435962312726879498866964);
    }
    
    // Reproduced from: corpus/coverage/3099785746868775500.txt
    function test_auto_transferFrom_3() public { 
        
        vm.warp(block.timestamp + 65253);
        vm.roll(block.number + 29713);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 62891);
        vm.roll(block.number + 57);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 126533);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 97190);
        vm.roll(block.number + 46534);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 598042);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 71262250930035024430501243992664512750707621078939445244974169794772765196463);
        
        vm.warp(block.timestamp + 263006);
        vm.roll(block.number + 36537);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 302088);
        vm.roll(block.number + 38607);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 130667);
        vm.roll(block.number + 27768);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 340021);
        vm.roll(block.number + 30938);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 123574);
        vm.roll(block.number + 20012);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 415494);
        vm.roll(block.number + 22382);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 425419);
        vm.roll(block.number + 52236);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 530586);
        vm.roll(block.number + 40789);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 458698);
        vm.roll(block.number + 2790);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 136397);
        vm.roll(block.number + 9626);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(49964392664134673230114557179833503121852224627370458630615992567927137600882);
        
        vm.warp(block.timestamp + 520082);
        vm.roll(block.number + 50400);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 5558);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 582360);
        vm.roll(block.number + 60417);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 272884);
        vm.roll(block.number + 26870);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 572623);
        vm.roll(block.number + 35630);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.allowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 10807);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 49441);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 333888);
        vm.roll(block.number + 23401);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 104645);
        vm.roll(block.number + 25676);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 50709);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 339025);
        vm.roll(block.number + 48624);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 80699);
        vm.roll(block.number + 22258);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(109780982121669824462879044397191638440126649659581923209168745786274540728732);
        
        vm.warp(block.timestamp + 113503);
        vm.roll(block.number + 18059);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 331827);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 204746);
        vm.roll(block.number + 36900);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 553615);
        vm.roll(block.number + 40944);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 478978);
        vm.roll(block.number + 31277);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 50842516663925139829664978636106618051484025964235125617623973992690197815483);
        
        vm.warp(block.timestamp + 509238);
        vm.roll(block.number + 24297);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 20940453294684833677010057615269402264457125920986378250928510852685075091687);
        
        vm.warp(block.timestamp + 87746);
        vm.roll(block.number + 7211);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 335020);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 3060218328113795753798497528021612076837615378994097544531963253253741865128);
        
        vm.warp(block.timestamp + 400);
        vm.roll(block.number + 604);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 162731);
        vm.roll(block.number + 32001);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 23515290906065340439396451808335187912010471822467224415194215943157767547364);
        
        vm.warp(block.timestamp + 318169);
        vm.roll(block.number + 39754);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 312188);
        vm.roll(block.number + 49245);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(104605660915347763904802038953790669011790859064534674349492367911893688594964);
        
        vm.warp(block.timestamp + 101982);
        vm.roll(block.number + 52609);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 174354);
        vm.roll(block.number + 22247);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 586330);
        vm.roll(block.number + 2637);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 8908886583658117843259735327264363441221334747024695721993791201452976402360);
        
        vm.warp(block.timestamp + 49977);
        vm.roll(block.number + 15978);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 474503);
        vm.roll(block.number + 20778);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 104645);
        vm.roll(block.number + 23951);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 65971);
        vm.roll(block.number + 48041);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 27768);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 481245);
        vm.roll(block.number + 35658);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 263057);
        vm.roll(block.number + 3637);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 12854);
        vm.roll(block.number + 52366);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 471477);
        vm.roll(block.number + 46356);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 395182);
        vm.roll(block.number + 22686);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(477);
        
        vm.warp(block.timestamp + 155492);
        vm.roll(block.number + 45882);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 393363);
        vm.roll(block.number + 34141);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 100292937424702620634224543849725894303427445979040094146970177774573729814612);
        
        vm.warp(block.timestamp + 340629);
        vm.roll(block.number + 29046);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 260502);
        vm.roll(block.number + 47042);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 259260);
        vm.roll(block.number + 1771);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 241050);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 89400280494427506566867080901264564905577305001929919262255423177878307392119);
        
        vm.warp(block.timestamp + 268049);
        vm.roll(block.number + 20778);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 76502);
        vm.roll(block.number + 58709);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 103959);
        vm.roll(block.number + 31504);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(40678836437115629611605236618738602194376251966346271450887073492228831770691);
        
        vm.warp(block.timestamp + 548697);
        vm.roll(block.number + 51411);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 66858);
        vm.roll(block.number + 17738);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 52922802080157946379482414746193144384198295283122670594918830105608342238318);
        
        vm.warp(block.timestamp + 460843);
        vm.roll(block.number + 48642);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 336403);
        vm.roll(block.number + 6317);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 411546);
        vm.roll(block.number + 18059);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 139178);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 485894);
        vm.roll(block.number + 50319);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 857);
        vm.roll(block.number + 45594);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(66016910968254445764532000505407664373317305554095388473862052735251357572158);
        
        vm.warp(block.timestamp + 420205);
        vm.roll(block.number + 52611);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 28430);
        vm.roll(block.number + 29631);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000020000, 78238702171601465431506530973387098758518963768048031506731722828282234434416);
    }
    
    // Reproduced from: corpus/coverage/3839967760277245592.txt
    function test_auto_excludeAccount_4() public { 
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 26843);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 372);
        
        vm.warp(block.timestamp + 545763);
        vm.roll(block.number + 477);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 420201);
        vm.roll(block.number + 59379);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 70911775472293254109274527906008796294926195120332796965617350674710932992496);
        
        vm.warp(block.timestamp + 191468);
        vm.roll(block.number + 29046);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(35699190568357914068962604468604189750062786321569560793230266592553050022435);
        
        vm.warp(block.timestamp + 420627);
        vm.roll(block.number + 1990);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 369660);
        vm.roll(block.number + 37268);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 26);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 53312);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 110793979448380622980192491658426781456904244146507595932732431052120143567958);
        
        vm.warp(block.timestamp + 162540);
        vm.roll(block.number + 15947);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 24071143218877682044010567996482914444414632230535687769135063168503854752085);
        
        vm.warp(block.timestamp + 204690);
        vm.roll(block.number + 8522);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 262223);
        vm.roll(block.number + 27754);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 312890);
        vm.roll(block.number + 41433);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 600585);
        vm.roll(block.number + 7137);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 23646842683493642028255277159706169550063445336354350399597262875317912312559);
        
        vm.warp(block.timestamp + 409477);
        vm.roll(block.number + 51987);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 70598356085607723439348084583675700869472875576424767050688651534260349686687);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 68686530073393247112377734969639973995525656717906799523472226095493527149346);
        
        vm.warp(block.timestamp + 77197);
        vm.roll(block.number + 16684);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 256304);
        vm.roll(block.number + 3184);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 98087);
        vm.roll(block.number + 15185);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 337669);
        vm.roll(block.number + 485);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 475);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000000000, 0);
        
        vm.warp(block.timestamp + 49348);
        vm.roll(block.number + 33434);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 371027);
        vm.roll(block.number + 46631);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 466086);
        vm.roll(block.number + 49195);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflectionFromToken(9549477, true);
        
        vm.warp(block.timestamp + 601843);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 241050);
        vm.roll(block.number + 17747);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 428);
        vm.roll(block.number + 323);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.balanceOf(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 160982);
        vm.roll(block.number + 530);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 364644);
        vm.roll(block.number + 25980);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 207924);
        vm.roll(block.number + 52994);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 112068);
        vm.roll(block.number + 21960);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 19950873493035011338642897769864668302298984801254879093309258929024621556788);
        
        vm.warp(block.timestamp + 402832);
        vm.roll(block.number + 45182);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 479894);
        vm.roll(block.number + 769);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 231675);
        vm.roll(block.number + 33250);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 329);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 478135);
        vm.roll(block.number + 21086);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 278930);
        vm.roll(block.number + 56319);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000000FFFFfFFF, 5002247780474818844909444529442133800216787507974717597504942461066230039972);
        
        vm.warp(block.timestamp + 220389);
        vm.roll(block.number + 30554);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(92605235191930938957220270315706649649738744216274429691717492059756429414285);
        
        vm.warp(block.timestamp + 171874);
        vm.roll(block.number + 17746);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 165806);
        vm.roll(block.number + 530);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 503035);
        vm.roll(block.number + 9469);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 473466);
        vm.roll(block.number + 1442);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 109266056699265125629219752822380534035563192252719775727775430616839619201650);
        
        vm.warp(block.timestamp + 371);
        vm.roll(block.number + 14489);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(0);
        
        vm.warp(block.timestamp + 603832);
        vm.roll(block.number + 53521);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 503453);
        vm.roll(block.number + 8487);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 113510337351603932766088997153234540939773760465779208202119091890230931535022);
        
        vm.warp(block.timestamp + 96524);
        vm.roll(block.number + 15651);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 432053);
        vm.roll(block.number + 55627);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 312);
        vm.roll(block.number + 42977);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 615);
        vm.roll(block.number + 38063);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 358963);
        vm.roll(block.number + 29841);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 427122);
        vm.roll(block.number + 31080);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 374059);
        vm.roll(block.number + 32375);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 204746);
        vm.roll(block.number + 29269);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.owner();
        
        vm.warp(block.timestamp + 535405);
        vm.roll(block.number + 28511);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 604511);
        vm.roll(block.number + 4184);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 38942677955692624821915020165356784012245348799049197235837148918294940912947);
        
        vm.warp(block.timestamp + 428);
        vm.roll(block.number + 34626);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 563634);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 58038);
        vm.roll(block.number + 49798);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(71195368697916859398249864222061878648189103509052433374651406973111673626312);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 56479);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 16967);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 330987);
        vm.roll(block.number + 52646);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 170166);
        vm.roll(block.number + 28581);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 448406);
        vm.roll(block.number + 14773);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 113997617438393524819069023899410928185925843646981117294112012934421000435020);
        
        vm.warp(block.timestamp + 259260);
        vm.roll(block.number + 18770);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 239134);
        vm.roll(block.number + 52366);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 260097);
        vm.roll(block.number + 20964);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 436649);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 473219);
        vm.roll(block.number + 16463);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 259260);
        vm.roll(block.number + 54278);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 580828);
        vm.roll(block.number + 18309);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 395739);
        vm.roll(block.number + 56506);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000002fFffFffD, 51266189125463796038400085630218765276074072911717775708572811085114449569280);
        
        vm.warp(block.timestamp + 341631);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 77538037158011715580145234165610408761487370604960276129711608678406590513265);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 23676);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 563634);
        vm.roll(block.number + 3879);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 474503);
        vm.roll(block.number + 59573);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 382984);
        vm.roll(block.number + 12305);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 38748);
        vm.roll(block.number + 3498);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 395896);
        vm.roll(block.number + 19596);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 88092916083452500239076866915065181661949843822262457387467561031485977174572);
        
        vm.warp(block.timestamp + 417829);
        vm.roll(block.number + 41614);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 179946);
        vm.roll(block.number + 22064);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 319);
        
        vm.warp(block.timestamp + 358388);
        vm.roll(block.number + 16987);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 366042);
        vm.roll(block.number + 59797);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 247555);
        vm.roll(block.number + 44425);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 91746);
        vm.roll(block.number + 41716);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 251813);
        vm.roll(block.number + 4921);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 7117);
        vm.roll(block.number + 5161);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 72612672926983453032338276197156252495303154014816579750808182101690284397694);
        
        vm.warp(block.timestamp + 284100);
        vm.roll(block.number + 477);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 555705);
        vm.roll(block.number + 2990);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 114864);
        vm.roll(block.number + 50097);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 2020);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 490461);
        vm.roll(block.number + 49296);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 239134);
        vm.roll(block.number + 52593);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 141949);
        vm.roll(block.number + 33861);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 137150);
        vm.roll(block.number + 17446);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 485894);
        vm.roll(block.number + 50319);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 857);
        vm.roll(block.number + 45594);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(66016910968254445764532000505407664373317305554095388473862052735251357572158);
        
        vm.warp(block.timestamp + 420205);
        vm.roll(block.number + 52611);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
    }
    
    // Reproduced from: corpus/coverage/7218635674071951254.txt
    function test_auto_transferOwnership_5() public { 
        
        vm.warp(block.timestamp + 485894);
        vm.roll(block.number + 50319);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 857);
        vm.roll(block.number + 45594);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(66016910968254445764532000505407664373317305554095388473862052735251357572158);
        
        vm.warp(block.timestamp + 420205);
        vm.roll(block.number + 52611);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 28430);
        vm.roll(block.number + 29631);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000020000, 78238702171601465431506530973387098758518963768048031506731722828282234434416);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 18802);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(397);
        
        vm.warp(block.timestamp + 76028);
        vm.roll(block.number + 33463);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 415214);
        vm.roll(block.number + 51807);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 134395);
        vm.roll(block.number + 49111);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 151523);
        vm.roll(block.number + 3571);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 28741015241725262806801866447691325484352166413695808530573643818158262195821);
        
        vm.warp(block.timestamp + 159641);
        vm.roll(block.number + 1563);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 103582706092029552628217961748905158668439291512552238440999914397687453769595);
        
        vm.warp(block.timestamp + 42359);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 254074);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 110296669665663165615436379607807891193215199937010926867497503081165096059575);
        
        vm.warp(block.timestamp + 417802);
        vm.roll(block.number + 43461);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 278569);
        vm.roll(block.number + 1406);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 75382354137068510237737966803456947902318263936727897396031092616239689729758);
        
        vm.warp(block.timestamp + 6673);
        vm.roll(block.number + 58063);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 11736343922004993569896336537568937502166220952575894748378761472648203019181);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 60194);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 580923);
        vm.roll(block.number + 6200);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 579838);
        vm.roll(block.number + 36476);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 332738);
        vm.roll(block.number + 35630);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 35009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 144314);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 419849);
        vm.roll(block.number + 1956);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 242);
        vm.roll(block.number + 54936);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.totalSupply();
        
        vm.warp(block.timestamp + 33190);
        vm.roll(block.number + 86);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 230126);
        vm.roll(block.number + 30823);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 593108);
        vm.roll(block.number + 57895);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x0000000000000000000000000000000000000000, 933);
        
        vm.warp(block.timestamp + 333888);
        vm.roll(block.number + 36131);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 316295);
        vm.roll(block.number + 49798);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 595634);
        vm.roll(block.number + 41992);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 33);
        vm.roll(block.number + 57049);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 415739);
        vm.roll(block.number + 9944);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 43717924353655298324720094463122845617874564353316181816569858723563773995504);
        
        vm.warp(block.timestamp + 49917);
        vm.roll(block.number + 14420);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 76072750662091158253167650267589782815633569729308275155413818256561169799414);
        
        vm.warp(block.timestamp + 436449);
        vm.roll(block.number + 23512);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 37771787904117318325542062386418328203125389228718489540791810005076505344406);
        
        vm.warp(block.timestamp + 264153);
        vm.roll(block.number + 30754);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 420360);
        vm.roll(block.number + 5147);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 376942);
        vm.roll(block.number + 8369);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 87687003123741032099993543259608005235918978158738710706076344376190460753305);
        
        vm.warp(block.timestamp + 515613);
        vm.roll(block.number + 48970);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 588986);
        vm.roll(block.number + 22785);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 94581220571402245558449421633089638747573883004343734590048372113616738723555);
        
        vm.warp(block.timestamp + 236432);
        vm.roll(block.number + 7877);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 287461);
        vm.roll(block.number + 44441);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 492652);
        vm.roll(block.number + 51448);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 240080);
        vm.roll(block.number + 10796);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 264076);
        vm.roll(block.number + 39671);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 90392931956103770103015061543764976362789305395812009864312940711627881363948);
        
        vm.warp(block.timestamp + 36684);
        vm.roll(block.number + 55488);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 40173960539929418615461853707700240881792943950904098831594378734141855365900);
        
        vm.warp(block.timestamp + 171185);
        vm.roll(block.number + 30747);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 268432);
        vm.roll(block.number + 754);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(1451572222405435652486975978056038401315176308378523914302070338);
        
        vm.warp(block.timestamp + 495113);
        vm.roll(block.number + 2334);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 543687);
        vm.roll(block.number + 1295);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 505094);
        vm.roll(block.number + 43617);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 86263643428683544176243886696282578597559655305629669332865494821115733319369);
        
        vm.warp(block.timestamp + 267961);
        vm.roll(block.number + 19519);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 67730344892974043959987376664464169519558264381406610985454196487051389682047);
        
        vm.warp(block.timestamp + 232213);
        vm.roll(block.number + 15151);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 134114);
        vm.roll(block.number + 46049);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 183387);
        vm.roll(block.number + 22835);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 277986);
        vm.roll(block.number + 51081);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 409431);
        vm.roll(block.number + 39457);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 503163);
        vm.roll(block.number + 3773);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.tokenFromReflection(115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 118366);
        vm.roll(block.number + 24319);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 477629);
        vm.roll(block.number + 553);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 148719);
        vm.roll(block.number + 9249);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 390514);
        vm.roll(block.number + 30772);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 31463);
        vm.roll(block.number + 744);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(98738471120423425088762144243252591544327161257237665674140087404004532202707);
        
        vm.warp(block.timestamp + 286133);
        vm.roll(block.number + 24372);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 229077);
        vm.roll(block.number + 13992);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 98874);
        vm.roll(block.number + 58635);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 81735511723257581116318606772730655158772405587785703291170581914470461857534);
        
        vm.warp(block.timestamp + 194414);
        vm.roll(block.number + 9000);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000000000, 75447567015137222504323018419495456917918678524775096499140774173613579541140);
        
        vm.warp(block.timestamp + 472012);
        vm.roll(block.number + 37288);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 317087);
        vm.roll(block.number + 43130);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 44123385792286316326645766290008066025303);
        
        vm.warp(block.timestamp + 585322);
        vm.roll(block.number + 29300);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 439432);
        vm.roll(block.number + 14830);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 55997185813498275701700482379395619455458300212324269162457247568633609948390);
        
        vm.warp(block.timestamp + 463962);
        vm.roll(block.number + 18551);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 513846);
        vm.roll(block.number + 5711);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000001fffffffE, 69970232117653314992679246407115323065207433766505854878308904646268198581745);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 3773);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 360739);
        vm.roll(block.number + 3474);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 287226);
        vm.roll(block.number + 48919);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 409431);
        vm.roll(block.number + 45580);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000001fffffffE, 65936380042963133110629884573055562869027826089316861931538331352559590918427);
        
        vm.warp(block.timestamp + 22086);
        vm.roll(block.number + 211);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 26081188953838419150319114311163713868000910327257697675807276129111191098778);
        
        vm.warp(block.timestamp + 2461);
        vm.roll(block.number + 5592);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 279);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 109511201647745520905392113639619736092908921706006045246215140575274039813351);
        
        vm.warp(block.timestamp + 404196);
        vm.roll(block.number + 8932);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 27425562776989139437324914958888844391287853178597645426386864105399563);
        
        vm.warp(block.timestamp + 431125);
        vm.roll(block.number + 21165);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(11754862139126605519154826029324202626068498156709601002870971659597219780502);
        
        vm.warp(block.timestamp + 570709);
        vm.roll(block.number + 983);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 6359);
        vm.roll(block.number + 55487);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 91587872264516206391580245000619196634168270856673123929066448264047277771909);
        
        vm.warp(block.timestamp + 167725);
        vm.roll(block.number + 15421);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 27540);
        vm.roll(block.number + 1004);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 543758);
        vm.roll(block.number + 13804);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 421529);
        vm.roll(block.number + 59884);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(89184591302559195368469135786045460328467056887002331893355692872081143151);
        
        vm.warp(block.timestamp + 240366);
        vm.roll(block.number + 52678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 35472);
        vm.roll(block.number + 30892);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 114864);
        vm.roll(block.number + 46820);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 559219);
        vm.roll(block.number + 48022);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 43326);
        vm.roll(block.number + 58024);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 388687);
        vm.roll(block.number + 36618);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 22186942055116356248550520718103784230126780982940760802874330385226914246904);
        
        vm.warp(block.timestamp + 417776);
        vm.roll(block.number + 33816);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(43737735332845912700987444682346081026120620827461352383466510278806900234919);
        
        vm.warp(block.timestamp + 130939);
        vm.roll(block.number + 13645);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000001fffffffE, 77839963752880268404702693630972526255305827191367151228669143960235065114406);
        
        vm.warp(block.timestamp + 295748);
        vm.roll(block.number + 48411);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 518163);
        vm.roll(block.number + 20067);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 427567);
        vm.roll(block.number + 15867);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000010000, 16568987262300324665335045799277652151022005269657571012208538791691570312800);
        
        vm.warp(block.timestamp + 309799);
        vm.roll(block.number + 5160);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 75216);
        vm.roll(block.number + 30546);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 35674524179964735673320245787966780708545098087611059728827596638154502536263);
        
        vm.warp(block.timestamp + 600160);
        vm.roll(block.number + 54967);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
    }
    
    // Reproduced from: corpus/coverage/1840194225522117645.txt
    function test_auto_includeAccount_6() public { 
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(100000000000000003);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 548660);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 35533);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 418440);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 108659298775589756400243297303675465528558544278110582658332587255426446028875);
        
        vm.warp(block.timestamp + 162736);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 565);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.tokenFromReflection(57880767729127339387980182212693414058464157377059865691301619813470476153099);
        
        vm.warp(block.timestamp + 28482);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 39415363508994939918575127662019197773491406974597790509670480395789606705337);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 82100390104473804411046680609910728453518651470851315245094683103709604696310);
        
        vm.warp(block.timestamp + 162735);
        vm.roll(block.number + 71);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 62870689492991777844934807726958847396639001912255639246154238509267296749901);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457484007913129639939);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 50317);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 21047296764062700033422587563278123136443596532486092449266419078552244492566);
        
        vm.warp(block.timestamp + 11220);
        vm.roll(block.number + 747);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 479627);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 22903);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 409365);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 111080560057307652696299441609749317755614293163765340773035912201531935289560);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 1475);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 93976403873394540848657912921391194375462519799335390208780973170522038071734);
        
        vm.warp(block.timestamp + 316724);
        vm.roll(block.number + 15187);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 16041896466558012378538814699712078164302169506894437163770880307637032247677);
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 15465);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 34939);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 54432);
        vm.roll(block.number + 14228);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 69133003608700061459794960754590118821334706020864428945208400473135363424713);
        
        vm.warp(block.timestamp + 429203);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000020000, 43588500932181689829997366211048764036897686927961659116422848236355362401826);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 19300);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 86044);
        vm.roll(block.number + 33461);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 60755706834600135311822401569969456684400373171479412834949307330005368820539);
        
        vm.warp(block.timestamp + 197242);
        vm.roll(block.number + 15185);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 14228);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 36900);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 75647);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000030000, 98083583512631000762375407706879839044663215112407652340531349954402752356676);
        
        vm.warp(block.timestamp + 503139);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 472064);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 295);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 316724);
        vm.roll(block.number + 50317);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 9550);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 515709);
        vm.roll(block.number + 47025);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 475);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 46043);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 50319);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 467616);
        vm.roll(block.number + 16239);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 32235);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 68691829148773294006123992369785345393304690341735698487381965563761772806536);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 1263);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 483595);
        vm.roll(block.number + 16632);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 101943176122393287970595772067352247497035142666382080096717568856481682216607);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 272884);
        vm.roll(block.number + 13650);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 162734);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 21629);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 101493797318145052457060926233319214269440988198049316621439037415126555009815);
        
        vm.warp(block.timestamp + 316724);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 58783);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 179218);
        vm.roll(block.number + 30639);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x0000000000000000000000000000000000000000, 43658792449155340673312389089697587449124000319525008011969435437102117516514);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 136490);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 443195);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 401699);
        vm.roll(block.number + 1263);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 70971575806740263853485410459481353666467475237258321149678489878735374610276);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 22129);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(2336319226208897568732706348109363766688453129101039816698378812700461668364);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 85542429033697902390821076908334372381390422034688748723363764337685210248067);
        
        vm.warp(block.timestamp + 429274);
        vm.roll(block.number + 45762);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 82599685937469202514977259383311698013968407869133877669183171048100445093891);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 96);
        vm.roll(block.number + 16675);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 225473);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 162735);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 24664186596295932121228322044166);
        
        vm.warp(block.timestamp + 596729);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x0000000000000000000000000000000000010000, 21445241316743331207043292036245198270319887259257304199961820138885039923366);
        
        vm.warp(block.timestamp + 646);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(28560550631991628776914128537465038804396166977307490783672907427505683034374);
        
        vm.warp(block.timestamp + 197242);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 34225902209915565721145353855271850596923826432723337541379705991804997241380);
        
        vm.warp(block.timestamp + 235783);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 28560550631991628776914128537465038804396166977307490783672907427505683035280);
        
        vm.warp(block.timestamp + 429203);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 54653305965801696785016186075296517759269898346404241778969682001965599893011);
        
        vm.warp(block.timestamp + 225473);
        vm.roll(block.number + 15188);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 50444151763716007113560130226220428722300527186386829214685940730679908480584);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000000000, 87687003123741032099993543259608005235918978158738710706076344376190460753305);
        
        vm.warp(block.timestamp + 97190);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 74343543755366539096400711719940968688642688086367190022013415594737743028588);
        
        vm.warp(block.timestamp + 485894);
        vm.roll(block.number + 23145);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 30834);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(1555288973719376223813733578994684864991324284881122775625970129147641842057);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 42389);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 243491);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 34626);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 545759);
        vm.roll(block.number + 55592);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 162733);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 999);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 15186);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000020000, 16230554205541304844749800237526255225201136597792004967531454305981633844967);
        
        vm.warp(block.timestamp + 539503);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 40678836437115629611605236618738602194376251966346271450887073492228827400690);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 22184);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 21629);
        vm.roll(block.number + 34549);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 23145);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(114072344032045970704297289502786035208412332949193506381531318822344318059367);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 36900);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 50322);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 16725177760298913662731872860690690910358783373275191898756404192690004872328);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 46851);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 38586704311819305312452544948386687489373450115267764615183555923590669523791);
        
        vm.warp(block.timestamp + 555465);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 70509360810748537603851073353408211234763641620951261558984940215669201098697);
        
        vm.warp(block.timestamp + 490461);
        vm.roll(block.number + 50319);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 469743);
        vm.roll(block.number + 2020);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 22960);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
    }
    
    // Reproduced from: corpus/coverage/2930288424069883250.txt
    function test_auto_transferOwnership_7() public { 
        
        vm.warp(block.timestamp + 485894);
        vm.roll(block.number + 50319);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 857);
        vm.roll(block.number + 45594);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(66016910968254445764532000505407664373317305554095388473862052735251357572158);
        
        vm.warp(block.timestamp + 420205);
        vm.roll(block.number + 52611);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 28430);
        vm.roll(block.number + 29631);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000020000, 78238702171601465431506530973387098758518963768048031506731722828282234434416);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 18802);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(397);
        
        vm.warp(block.timestamp + 76028);
        vm.roll(block.number + 33463);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 415214);
        vm.roll(block.number + 51807);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 134395);
        vm.roll(block.number + 49111);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 151523);
        vm.roll(block.number + 3571);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 28741015241725262806801866447691325484352166413695808530573643818158262195821);
        
        vm.warp(block.timestamp + 159641);
        vm.roll(block.number + 1563);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 103582706092029552628217961748905158668439291512552238440999914397687453769595);
        
        vm.warp(block.timestamp + 42359);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 254074);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 110296669665663165615436379607807891193215199937010926867497503081165096059575);
        
        vm.warp(block.timestamp + 417802);
        vm.roll(block.number + 43461);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 278569);
        vm.roll(block.number + 1406);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 75382354137068510237737966803456947902318263936727897396031092616239689729758);
        
        vm.warp(block.timestamp + 6673);
        vm.roll(block.number + 58063);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 11736343922004993569896336537568937502166220952575894748378761472648203019181);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 60194);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 580923);
        vm.roll(block.number + 6200);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 579838);
        vm.roll(block.number + 36476);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 332738);
        vm.roll(block.number + 35630);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 35009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 144314);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 419849);
        vm.roll(block.number + 1956);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 242);
        vm.roll(block.number + 54936);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.totalSupply();
        
        vm.warp(block.timestamp + 33190);
        vm.roll(block.number + 86);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 345687);
        vm.roll(block.number + 30556);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 263003);
        vm.roll(block.number + 53099);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 131521);
        vm.roll(block.number + 15187);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 201519);
        vm.roll(block.number + 42682);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 631);
        
        vm.warp(block.timestamp + 299127);
        vm.roll(block.number + 13485);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000010000, 98045730542316941729385636483757661672661325728395658891989569229796247925713);
        
        vm.warp(block.timestamp + 581482);
        vm.roll(block.number + 126);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 813);
        vm.roll(block.number + 11696);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 177453);
        vm.roll(block.number + 1005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 249090);
        vm.roll(block.number + 42694);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 350620);
        vm.roll(block.number + 49296);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 599280);
        vm.roll(block.number + 24368);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.name();
        
        vm.warp(block.timestamp + 399451);
        vm.roll(block.number + 33400);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 424154);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 69738);
        vm.roll(block.number + 2885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 590781);
        vm.roll(block.number + 37687);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 28430);
        vm.roll(block.number + 18464);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 480562);
        vm.roll(block.number + 34141);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 330987);
        vm.roll(block.number + 857);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 196730);
        vm.roll(block.number + 58092);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 13841885861221668763347604269046169110196169093529153330461911773496260308777);
        
        vm.warp(block.timestamp + 33190);
        vm.roll(block.number + 29655);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 419188);
        vm.roll(block.number + 23431);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 300144);
        vm.roll(block.number + 42358);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 391545);
        vm.roll(block.number + 44746);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 349994);
        vm.roll(block.number + 16929);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 488827);
        vm.roll(block.number + 7125);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 69084013514629696432939687716788586265878146906210946935304119313993539028469);
        
        vm.warp(block.timestamp + 234871);
        vm.roll(block.number + 5019);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 373579);
        vm.roll(block.number + 49441);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000000FFFFfFFF, 32406366471554011664143135573865110843020647281953783974662568013502950767729);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 12253);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 522457);
        vm.roll(block.number + 50762);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 519299);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 92306494342074482647998749995157666035702794407157099515115430832500602150904);
        
        vm.warp(block.timestamp + 304931);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 381278);
        vm.roll(block.number + 9060);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(91970224398135051450322329898675486948101702687891276257068936844816674189904);
        
        vm.warp(block.timestamp + 426760);
        vm.roll(block.number + 45888);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 32755974697927044271285067120793132065024216962222638890710838672572651976378);
        
        vm.warp(block.timestamp + 174680);
        vm.roll(block.number + 26573);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(102263549534928988251223539806246756983747455586788967007828653932190788417106);
        
        vm.warp(block.timestamp + 174354);
        vm.roll(block.number + 15482);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000020000, 11820684817504976637098451391077683035850000517696550624399108683467352404418);
        
        vm.warp(block.timestamp + 424154);
        vm.roll(block.number + 52202);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 147247);
        vm.roll(block.number + 5873);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 357875);
        vm.roll(block.number + 578);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 604511);
        vm.roll(block.number + 48041);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 42324);
        vm.roll(block.number + 31377);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 1006);
        vm.roll(block.number + 28439);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 286310);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 162731);
        vm.roll(block.number + 20138);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 341868);
        vm.roll(block.number + 59016);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 59617365976932248135602061565515660490448489242553811903772488539827761314021);
        
        vm.warp(block.timestamp + 235812);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x0000000000000000000000000000000000030000, 101493797318145052457060926233319214269440988198049316621439037415126559379816);
        
        vm.warp(block.timestamp + 559898);
        vm.roll(block.number + 46261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 254074);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 16745055772456174574102622126783930461662161034431127201536556384728415220359);
        
        vm.warp(block.timestamp + 194432);
        vm.roll(block.number + 58304);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 945);
        vm.roll(block.number + 45408);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 44026);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 5080);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 284100);
        vm.roll(block.number + 28324);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 55627);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x0000000000000000000000000000000000020000, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 65253);
        vm.roll(block.number + 40088);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 319493);
        vm.roll(block.number + 25945);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 443195);
        vm.roll(block.number + 31205);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 233963);
        vm.roll(block.number + 55592);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 710);
        
        vm.warp(block.timestamp + 335914);
        vm.roll(block.number + 43383);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 144045);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 495995);
        vm.roll(block.number + 271);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 164575);
        vm.roll(block.number + 49445);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 826);
        vm.roll(block.number + 22294);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 409182);
        vm.roll(block.number + 16632);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 384476);
        vm.roll(block.number + 22023);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 369660);
        vm.roll(block.number + 24626);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 124756);
        vm.roll(block.number + 37048);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 173319);
        vm.roll(block.number + 28581);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 7930840086801210661770144960601107502810108525523632483323038501740128477160);
        
        vm.warp(block.timestamp + 75647);
        vm.roll(block.number + 34821);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x0000000000000000000000000000000000030000, 104766782583231230890142203370876580500391122929271652216446185521463367313714);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 45930);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 273790);
        vm.roll(block.number + 9939);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.totalFees();
        
        vm.warp(block.timestamp + 415421);
        vm.roll(block.number + 16212);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000001fffffffE, 14017146722887481129822349007349703699029801283315482132814209017488892954346);
        
        vm.warp(block.timestamp + 527778);
        vm.roll(block.number + 27418);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 141967);
        vm.roll(block.number + 50321);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 6969);
        vm.roll(block.number + 16638);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
    }
    
    // Reproduced from: corpus/coverage/3422231559356150733.txt
    function test_auto_renounceOwnership_8() public { 
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(100000000000000003);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 50320);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 1524785992);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 76992417370061154822680625068387994870370932354819466403951342789315115893327);
        
        vm.warp(block.timestamp + 489392);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(100000000000000001);
        
        vm.warp(block.timestamp + 162736);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 28343);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 162736);
        vm.roll(block.number + 46182);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 21997915486223043383325712715576367074356435087246296251192266448491462850550);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 72966897842755918486161939211961973762957707316318483169893328167042793416219);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 50319);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 52855);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 5409);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 569447);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 44031706971985138472022351224550027395175190988962326160066620050995177944485);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 36900);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 1524785992);
        
        vm.warp(block.timestamp + 91172);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 75647);
        vm.roll(block.number + 22129);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 272884);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(50006980162154900008471271828842173986946122596788914985900584674873995314740);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 2711);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 2711);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 76992417370061154822680625068387994870370932354819466403951342789315115893327);
        
        vm.warp(block.timestamp + 162734);
        vm.roll(block.number + 48642);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(4370001);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 57181);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 11243816930525041058961973685903665476171912952151592810459644137619295994743);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 15379);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 48357804184767008641377158288738096670692329882232021905204587442200971757527);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 34110028682277694025266341176458264882885278696150259459019698694570710863770);
        
        vm.warp(block.timestamp + 162733);
        vm.roll(block.number + 96);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 48438049407149231289811474981728605023912265596358217094145852681679844041590);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 69614627865649790901294894314701214619533773789187259937940037265809636681641);
        
        vm.warp(block.timestamp + 306042);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(39138187600755918190563364830734791497815673473254666006608984518471458427572);
        
        vm.warp(block.timestamp + 545576);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 97190);
        vm.roll(block.number + 19300);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 103741903151166376856336323685374403056613342379036720242446305385161195452971);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 565);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 594902);
        vm.roll(block.number + 50320);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 159354);
        vm.roll(block.number + 11904);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 545576);
        vm.roll(block.number + 1448);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 96);
        vm.roll(block.number + 34939);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000001fffffffE, 6130955909470653982083229529022981436729630636545953713982563961218331748085);
        
        vm.warp(block.timestamp + 136490);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 46107);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 712791555346504628354596665373335201395892087739840189);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 80970629064823376772888537352177680068303313877233737197028340983866426393933);
        
        vm.warp(block.timestamp + 409365);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decimals();
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 59476);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(28053754199863789777427164953013941726340605534565251987003037977836304577557);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 340629);
        vm.roll(block.number + 2711);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 102839442528063788731787190927224352794760839333390584785573155055767339023389);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 420205);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 62870689492991777844934807726958847396639001912255639246154238509267296749901);
        
        vm.warp(block.timestamp + 429203);
        vm.roll(block.number + 9626);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 78115912425755048775747939133921905431153513325423834708430608497579219072365);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 1524785991);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 2583);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 162732);
        vm.roll(block.number + 54472);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 159639);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 545160);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 1376846218191622551271853202586259412934154640673233461125058204755115378591);
        
        vm.warp(block.timestamp + 491367);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000030000, 32592107014512878752140685003711870608465480518409671530611778797324516270634);
        
        vm.warp(block.timestamp + 450032);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 54596977193841148095218374336582132607058342624343185283090058442898880025696);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 40678836437115629611605236618738602194376251966346271450887073492228827400690);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 201725);
        vm.roll(block.number + 50319);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(0);
        
        vm.warp(block.timestamp + 22960);
        vm.roll(block.number + 9876);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 545759);
        vm.roll(block.number + 50319);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 335020);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 150273);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 2583);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 76522);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457484007913129640729);
        
        vm.warp(block.timestamp + 340626);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 390247);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 7278);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 14740);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 366042);
        vm.roll(block.number + 1088);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 15465);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 255);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 87687003123741032099993543259608005235918978158738710706076344376190460753305);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000020000, 0x00000000000000000000000000000001fffffffE, 24890497616560601224032622843089313604435960267093787043903641661335034803854);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 2301);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 72138);
        vm.roll(block.number + 23145);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 15182);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 16745055772456174574102622126783930461662161034431127201536556384728410850358);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 39651);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 15187);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 201725);
        vm.roll(block.number + 9966);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 71193766430160750803998049797504995237596960740678316041422835492194838350556);
        
        vm.warp(block.timestamp + 420078);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 162732);
        vm.roll(block.number + 45762);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 646);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 8740002);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 3657);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 31340);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
    }
    
    // Reproduced from: corpus/coverage/6007472230431019253.txt
    function test_auto_increaseAllowance_9() public { 
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(100000000000000003);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 548660);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 275394);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 35533);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 4177);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 418440);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 108659298775589756400243297303675465528558544278110582658332587255426446028875);
        
        vm.warp(block.timestamp + 162736);
        vm.roll(block.number + 15368);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 8760);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(65937223635934590721241564746767715275206840046019625259161932931339303952922);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 45762);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000001fffffffE, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 159642);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 46811690900355161204456801232297564731915887810368740608970015798461292798890);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 92869077992426053360423614816315929895530870756260288089339879146470251806177);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 32575);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 0);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457484007913129639937);
        
        vm.warp(block.timestamp + 159645);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 28560550631991628776914128537465038804396166977307490783672907427505683035280);
        
        vm.warp(block.timestamp + 429203);
        vm.roll(block.number + 9844);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 580721);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 3);
        
        vm.warp(block.timestamp + 491367);
        vm.roll(block.number + 23387);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 77972948932838331588371179135771716792447901107675224059894604918030706298087);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 201725);
        vm.roll(block.number + 12407);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 74220476302936033064941197478340156873185569773174953918553207074772151478295);
        
        vm.warp(block.timestamp + 66543);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 162735);
        vm.roll(block.number + 26210);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 594902);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 417944);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000000000, 6940452473876220315301972252614922369858293703868352172214742457445620017102);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 159641);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x0000000000000000000000000000000000030000, 91970224398135051450322329898675486948101702687891276257068936844816674189904);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 162733);
        vm.roll(block.number + 15183);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(1524785992);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 0);
        
        vm.warp(block.timestamp + 198282);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 52256377);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 5053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000010000, 46970716191109688198201490804489517553206785884136031118925440112435171426733);
        
        vm.warp(block.timestamp + 512293);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 19901778007739347266926653223198726178068878077432594970900623684858925224802);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 779);
        
        vm.warp(block.timestamp + 272788);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 4885);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 96);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 272788);
        vm.roll(block.number + 29042);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 23166623196981484511992790726055143083270553842875012032922719055834647140805);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 50026);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 36475);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 99999999999999997);
        
        vm.warp(block.timestamp + 555465);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 33434);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(10898382774985790007054539678814639260138748989023553215);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 69562707503661978286700886839890661803735817501196687109356298373019020691669);
        
        vm.warp(block.timestamp + 16802);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 2);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 98851649573778164892159140629257557415695641524418681463445766548066168067097);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 73655429897207554615407917835595066571642814670609032936466317891640154104764);
        
        vm.warp(block.timestamp + 491367);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 51743740227496243928231216489976826081846512204212807685007785118850225252453);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 36475);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 56127287884242096493417073799943170779552678405840699611175953654421479454522);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 344203);
        vm.roll(block.number + 33357);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 44696660836935405652697028834037259146584121136400904618410516868421511339604);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 75647);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 10246362921306553559103308874811107950137321974803573854537247978251878075992);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 26855);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000001fffffffE, 43658792449155340673312389089697587449124000319525008011969435437102117516514);
        
        vm.warp(block.timestamp + 340626);
        vm.roll(block.number + 12493);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 17460);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 545759);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 545759);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000001fffffffE, 49964392664134673230114557179833503121852224627370458630615992567927128860880);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 134209573668884739828016377442117006296753030);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 32751);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000020000, 21036103069539906199307437691418738148025626352461679959673063732312959918866);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 34646);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 1);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000010000, 7441067562870086953038972662153726569072636525943822629855694856327020468959);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 0x00000000000000000000000000000001fffffffE, 91970224398135051450322329898675486948101702687891276257068936844816674189904);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 47025);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000030000, 99999999999999999);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 534113);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 11083);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 100835);
        vm.roll(block.number + 36475);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 38059);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 405856);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000002fFffFffD, 12749973672885752590566095816519612664747712695215710094946064256884246609417);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 490461);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 547623);
        vm.roll(block.number + 10078);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 21629);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 47025);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 45762);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 97682286856);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(75255872616537278095869074428442957338569620252882312439835849046671868204831);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000030000, 61229910310459775257768874237839768005115663752452637354280885470836093632883);
        
        vm.warp(block.timestamp + 272788);
        vm.roll(block.number + 47025);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 67007933124961200633065256904774479562953527110691682509066925528130151672892);
    }
    
    // Reproduced from: corpus/coverage/41258309253155966.txt
    function test_auto_balanceOf_10() public { 
        
        vm.warp(block.timestamp + 485894);
        vm.roll(block.number + 50319);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 857);
        vm.roll(block.number + 45594);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(66016910968254445764532000505407664373317305554095388473862052735251357572158);
        
        vm.warp(block.timestamp + 420205);
        vm.roll(block.number + 52611);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 28430);
        vm.roll(block.number + 29631);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000020000, 78238702171601465431506530973387098758518963768048031506731722828282234434416);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 18802);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(397);
        
        vm.warp(block.timestamp + 76028);
        vm.roll(block.number + 33463);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 415214);
        vm.roll(block.number + 51807);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 134395);
        vm.roll(block.number + 49111);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 151523);
        vm.roll(block.number + 3571);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 28741015241725262806801866447691325484352166413695808530573643818158262195821);
        
        vm.warp(block.timestamp + 159641);
        vm.roll(block.number + 1563);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 103582706092029552628217961748905158668439291512552238440999914397687453769595);
        
        vm.warp(block.timestamp + 42359);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 254074);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 110296669665663165615436379607807891193215199937010926867497503081165096059575);
        
        vm.warp(block.timestamp + 417802);
        vm.roll(block.number + 43461);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 278569);
        vm.roll(block.number + 1406);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 75382354137068510237737966803456947902318263936727897396031092616239689729758);
        
        vm.warp(block.timestamp + 6673);
        vm.roll(block.number + 58063);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 11736343922004993569896336537568937502166220952575894748378761472648203019181);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 60194);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 580923);
        vm.roll(block.number + 6200);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 579838);
        vm.roll(block.number + 36476);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 332738);
        vm.roll(block.number + 35630);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 35009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 144314);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 419849);
        vm.roll(block.number + 1956);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 242);
        vm.roll(block.number + 54936);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.totalSupply();
        
        vm.warp(block.timestamp + 307085);
        vm.roll(block.number + 9786);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 80581853783651005934296221283314602478756775022256405096060808395131674200836);
        
        vm.warp(block.timestamp + 529694);
        vm.roll(block.number + 33812);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 619);
        
        vm.warp(block.timestamp + 143209);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 241628);
        vm.roll(block.number + 43383);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 7926572003789924387749636821027677223199856220365646853201326605517178317223);
        
        vm.warp(block.timestamp + 399238);
        vm.roll(block.number + 49702);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 96893029332087395224714924718003149075746180992715776582392197761849116275690);
        
        vm.warp(block.timestamp + 126609);
        vm.roll(block.number + 1956);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 0);
        
        vm.warp(block.timestamp + 581482);
        vm.roll(block.number + 52611);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(86901704978109365544643713122754399651734860483570842200545449807973102211787);
        
        vm.warp(block.timestamp + 141525);
        vm.roll(block.number + 6449);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 96);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 502504);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 235783);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 255758);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 574152);
        vm.roll(block.number + 269);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 224324);
        vm.roll(block.number + 55592);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 421076);
        vm.roll(block.number + 18841);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 210071);
        vm.roll(block.number + 6200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 176843);
        vm.roll(block.number + 34703);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 414978);
        vm.roll(block.number + 21247);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000010000, 27858710530941661101764327587971523566274421409332222924373532169676492011409);
        
        vm.warp(block.timestamp + 431985);
        vm.roll(block.number + 46997);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 13171);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 62891);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 287406);
        vm.roll(block.number + 59476);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 30349585916231134201582691209550083868432515130352901231288259064001863143242);
        
        vm.warp(block.timestamp + 9441);
        vm.roll(block.number + 25391);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 8983);
        vm.roll(block.number + 35574);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 30484);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 567519);
        vm.roll(block.number + 60449);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 23431);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 1524785993);
        
        vm.warp(block.timestamp + 96);
        vm.roll(block.number + 3148);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 14989056790715159513922164738650212749706776308712019515482547425417395654858);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 10301);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 84730398145632923171592594884854562622771275993151831567687074990829420511839);
        
        vm.warp(block.timestamp + 372888);
        vm.roll(block.number + 15187);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 21021);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 209494);
        vm.roll(block.number + 811);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 385551);
        vm.roll(block.number + 6449);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 405431);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 85679);
        vm.roll(block.number + 14432);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 33242475663011075978189657680650649546183346924821144138351161776861199357103);
        
        vm.warp(block.timestamp + 549406);
        vm.roll(block.number + 52236);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 293971);
        vm.roll(block.number + 39850);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(100000000000000003);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 50320);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 1524785992);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 76992417370061154822680625068387994870370932354819466403951342789315115893327);
        
        vm.warp(block.timestamp + 489392);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(100000000000000001);
        
        vm.warp(block.timestamp + 162736);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 28343);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 162736);
        vm.roll(block.number + 46182);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 21997915486223043383325712715576367074356435087246296251192266448491462850550);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 72966897842755918486161939211961973762957707316318483169893328167042793416219);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 50319);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 52855);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 5409);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 569447);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 44031706971985138472022351224550027395175190988962326160066620050995177944485);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 36900);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 1524785992);
        
        vm.warp(block.timestamp + 91172);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 75647);
        vm.roll(block.number + 22129);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 272884);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(50006980162154900008471271828842173986946122596788914985900584674873995314740);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 2711);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 2711);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 76992417370061154822680625068387994870370932354819466403951342789315115893327);
        
        vm.warp(block.timestamp + 162734);
        vm.roll(block.number + 48642);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(4370001);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 57181);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 11243816930525041058961973685903665476171912952151592810459644137619295994743);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 448454);
        vm.roll(block.number + 38598);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000000000, 21718004445966179713887681575539131308944154168236788334236086282683256519176);
        
        vm.warp(block.timestamp + 531796);
        vm.roll(block.number + 29856);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 383380);
        vm.roll(block.number + 34646);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(505);
        
        vm.warp(block.timestamp + 747);
        vm.roll(block.number + 32977);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 857);
        vm.roll(block.number + 25947);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 123638);
        vm.roll(block.number + 58182);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(76220221751516160259561359057946832154784818522270816153909);
        
        vm.warp(block.timestamp + 9289);
        vm.roll(block.number + 5888);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(28990345511610604585100837189266542618759073692214189268424247147024519044637);
        
        vm.warp(block.timestamp + 407642);
        vm.roll(block.number + 47938);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.balanceOf(0x0000000000000000000000000000000000030000);
    }
    
    // Reproduced from: corpus/coverage/425270890859303407.txt
    function test_auto_transferFrom_11() public { 
        
        vm.warp(block.timestamp + 16345);
        vm.roll(block.number + 7095);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 339336);
        vm.roll(block.number + 17447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 344);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 163526);
        vm.roll(block.number + 9257);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 500970);
        vm.roll(block.number + 14212);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 559687);
        vm.roll(block.number + 60453);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.isExcluded(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 360350);
        vm.roll(block.number + 45384);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 140697);
        vm.roll(block.number + 5911);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 234793);
        vm.roll(block.number + 7814);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 291993);
        vm.roll(block.number + 45701);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 11852);
        vm.roll(block.number + 49789);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 423169);
        vm.roll(block.number + 6619);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 255038);
        vm.roll(block.number + 42769);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 73666);
        vm.roll(block.number + 27571);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000030000, 115792089237316195423570985008687907853269984665640564039457584007913129639933);
        
        vm.warp(block.timestamp + 225414);
        vm.roll(block.number + 28160);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 93574927275778907774946962345086598036350650978118215109758125686959287131724);
        
        vm.warp(block.timestamp + 321704);
        vm.roll(block.number + 5195);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(54706595882079077831891748523037963585751390402104542523784936286836585012469);
        
        vm.warp(block.timestamp + 22020);
        vm.roll(block.number + 46635);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 193471);
        vm.roll(block.number + 28160);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x0000000000000000000000000000000000010000, 30214451631442050604712272007264670862313531722760918629996264984244854554614);
        
        vm.warp(block.timestamp + 589300);
        vm.roll(block.number + 345);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflectionFromToken(9549477, false);
        
        vm.warp(block.timestamp + 246050);
        vm.roll(block.number + 53004);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 163526);
        vm.roll(block.number + 30875);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 601316);
        vm.roll(block.number + 27080);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 339134);
        vm.roll(block.number + 25866);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 107364282915408097571286704696557954788945451710925758179857314742750070060905);
        
        vm.warp(block.timestamp + 287236);
        vm.roll(block.number + 32);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 264356);
        vm.roll(block.number + 33812);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 92364984151062588723988591411856563153510542160541305036456880940928939124597);
        
        vm.warp(block.timestamp + 489433);
        vm.roll(block.number + 15185);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 766);
        vm.roll(block.number + 13174);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 31618147420441805885427613589596824968217289959582813151308710882506897547786);
        
        vm.warp(block.timestamp + 93704);
        vm.roll(block.number + 57055);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 31443940376762859516041639194001619075319341874271217038110678139588815222527);
        
        vm.warp(block.timestamp + 128676);
        vm.roll(block.number + 22903);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 485894);
        vm.roll(block.number + 50319);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 857);
        vm.roll(block.number + 45594);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(66016910968254445764532000505407664373317305554095388473862052735251357572158);
        
        vm.warp(block.timestamp + 420205);
        vm.roll(block.number + 52611);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 28430);
        vm.roll(block.number + 29631);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000020000, 78238702171601465431506530973387098758518963768048031506731722828282234434416);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 18802);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(397);
        
        vm.warp(block.timestamp + 76028);
        vm.roll(block.number + 33463);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 415214);
        vm.roll(block.number + 51807);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 134395);
        vm.roll(block.number + 49111);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 151523);
        vm.roll(block.number + 3571);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 28741015241725262806801866447691325484352166413695808530573643818158262195821);
        
        vm.warp(block.timestamp + 159641);
        vm.roll(block.number + 1563);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 103582706092029552628217961748905158668439291512552238440999914397687453769595);
        
        vm.warp(block.timestamp + 42359);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 254074);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 110296669665663165615436379607807891193215199937010926867497503081165096059575);
        
        vm.warp(block.timestamp + 417802);
        vm.roll(block.number + 43461);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 278569);
        vm.roll(block.number + 1406);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 75382354137068510237737966803456947902318263936727897396031092616239689729758);
        
        vm.warp(block.timestamp + 6673);
        vm.roll(block.number + 58063);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 11736343922004993569896336537568937502166220952575894748378761472648203019181);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 60194);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 580923);
        vm.roll(block.number + 6200);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 579838);
        vm.roll(block.number + 36476);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 332738);
        vm.roll(block.number + 35630);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 35009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 144314);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 419849);
        vm.roll(block.number + 1956);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 242);
        vm.roll(block.number + 54936);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.totalSupply();
        
        vm.warp(block.timestamp + 33190);
        vm.roll(block.number + 86);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 345687);
        vm.roll(block.number + 30556);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 263003);
        vm.roll(block.number + 53099);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 131521);
        vm.roll(block.number + 15187);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 201519);
        vm.roll(block.number + 42682);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 631);
        
        vm.warp(block.timestamp + 299127);
        vm.roll(block.number + 13485);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000010000, 98045730542316941729385636483757661672661325728395658891989569229796247925713);
        
        vm.warp(block.timestamp + 581482);
        vm.roll(block.number + 126);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 813);
        vm.roll(block.number + 11696);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 177453);
        vm.roll(block.number + 1005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 249090);
        vm.roll(block.number + 42694);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 350620);
        vm.roll(block.number + 49296);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 599280);
        vm.roll(block.number + 24368);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.name();
        
        vm.warp(block.timestamp + 399451);
        vm.roll(block.number + 33400);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 424154);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 69738);
        vm.roll(block.number + 2885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 590781);
        vm.roll(block.number + 37687);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 28430);
        vm.roll(block.number + 18464);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 480562);
        vm.roll(block.number + 34141);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 330987);
        vm.roll(block.number + 857);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 196730);
        vm.roll(block.number + 58092);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000000FFFFfFFF, 13841885861221668763347604269046169110196169093529153330461911773496260308777);
        
        vm.warp(block.timestamp + 33190);
        vm.roll(block.number + 29655);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 419188);
        vm.roll(block.number + 23431);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 300144);
        vm.roll(block.number + 42358);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 391545);
        vm.roll(block.number + 44746);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 349994);
        vm.roll(block.number + 16929);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
    }
    
    // Reproduced from: corpus/coverage/786823866519311378.txt
    function test_auto_transfer_12() public { 
        
        vm.warp(block.timestamp + 485894);
        vm.roll(block.number + 50319);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 857);
        vm.roll(block.number + 45594);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(66016910968254445764532000505407664373317305554095388473862052735251357572158);
        
        vm.warp(block.timestamp + 420205);
        vm.roll(block.number + 52611);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 28430);
        vm.roll(block.number + 29631);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000020000, 78238702171601465431506530973387098758518963768048031506731722828282234434416);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 18802);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(397);
        
        vm.warp(block.timestamp + 76028);
        vm.roll(block.number + 33463);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 415214);
        vm.roll(block.number + 51807);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 134395);
        vm.roll(block.number + 49111);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 151523);
        vm.roll(block.number + 3571);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 28741015241725262806801866447691325484352166413695808530573643818158262195821);
        
        vm.warp(block.timestamp + 159641);
        vm.roll(block.number + 1563);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 103582706092029552628217961748905158668439291512552238440999914397687453769595);
        
        vm.warp(block.timestamp + 42359);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 254074);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 110296669665663165615436379607807891193215199937010926867497503081165096059575);
        
        vm.warp(block.timestamp + 417802);
        vm.roll(block.number + 43461);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 278569);
        vm.roll(block.number + 1406);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 75382354137068510237737966803456947902318263936727897396031092616239689729758);
        
        vm.warp(block.timestamp + 6673);
        vm.roll(block.number + 58063);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 11736343922004993569896336537568937502166220952575894748378761472648203019181);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 60194);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 580923);
        vm.roll(block.number + 6200);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 579838);
        vm.roll(block.number + 36476);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 332738);
        vm.roll(block.number + 35630);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 35009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 144314);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 419849);
        vm.roll(block.number + 1956);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 242);
        vm.roll(block.number + 54936);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.totalSupply();
        
        vm.warp(block.timestamp + 307085);
        vm.roll(block.number + 9786);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 80581853783651005934296221283314602478756775022256405096060808395131674200836);
        
        vm.warp(block.timestamp + 529694);
        vm.roll(block.number + 33812);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 619);
        
        vm.warp(block.timestamp + 143209);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 241628);
        vm.roll(block.number + 43383);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 7926572003789924387749636821027677223199856220365646853201326605517178317223);
        
        vm.warp(block.timestamp + 399238);
        vm.roll(block.number + 49702);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 96893029332087395224714924718003149075746180992715776582392197761849116275690);
        
        vm.warp(block.timestamp + 126609);
        vm.roll(block.number + 1956);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 0);
        
        vm.warp(block.timestamp + 581482);
        vm.roll(block.number + 52611);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(86901704978109365544643713122754399651734860483570842200545449807973102211787);
        
        vm.warp(block.timestamp + 141525);
        vm.roll(block.number + 6449);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 115792089237316195423570985008687907853269984665640564039457584007913129639934);
        
        vm.warp(block.timestamp + 96);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 502504);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 235783);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 255758);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 574152);
        vm.roll(block.number + 269);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 224324);
        vm.roll(block.number + 55592);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 421076);
        vm.roll(block.number + 18841);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 210071);
        vm.roll(block.number + 6200);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 176843);
        vm.roll(block.number + 34703);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 414978);
        vm.roll(block.number + 21247);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000010000, 27858710530941661101764327587971523566274421409332222924373532169676492011409);
        
        vm.warp(block.timestamp + 431985);
        vm.roll(block.number + 46997);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 13171);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 62891);
        vm.roll(block.number + 23653);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 287406);
        vm.roll(block.number + 59476);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 30349585916231134201582691209550083868432515130352901231288259064001863143242);
        
        vm.warp(block.timestamp + 9441);
        vm.roll(block.number + 25391);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 8983);
        vm.roll(block.number + 35574);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 30484);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 567519);
        vm.roll(block.number + 60449);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 23431);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 1524785993);
        
        vm.warp(block.timestamp + 96);
        vm.roll(block.number + 3148);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 14989056790715159513922164738650212749706776308712019515482547425417395654858);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 10301);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 84730398145632923171592594884854562622771275993151831567687074990829420511839);
        
        vm.warp(block.timestamp + 372888);
        vm.roll(block.number + 15187);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 21021);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 209494);
        vm.roll(block.number + 811);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 385551);
        vm.roll(block.number + 6449);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 405431);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 85679);
        vm.roll(block.number + 14432);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 33242475663011075978189657680650649546183346924821144138351161776861199357103);
        
        vm.warp(block.timestamp + 549406);
        vm.roll(block.number + 52236);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 293971);
        vm.roll(block.number + 39850);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(100000000000000003);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 50320);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 1524785992);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 76992417370061154822680625068387994870370932354819466403951342789315115893327);
        
        vm.warp(block.timestamp + 489392);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(100000000000000001);
        
        vm.warp(block.timestamp + 162736);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 28343);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 162736);
        vm.roll(block.number + 46182);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 21997915486223043383325712715576367074356435087246296251192266448491462850550);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 72966897842755918486161939211961973762957707316318483169893328167042793416219);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 50319);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 52855);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 5409);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 569447);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 44031706971985138472022351224550027395175190988962326160066620050995177944485);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 36900);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 1524785992);
        
        vm.warp(block.timestamp + 91172);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 75647);
        vm.roll(block.number + 22129);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 272884);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(50006980162154900008471271828842173986946122596788914985900584674873995314740);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 2711);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 2711);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 76992417370061154822680625068387994870370932354819466403951342789315115893327);
        
        vm.warp(block.timestamp + 162734);
        vm.roll(block.number + 48642);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(4370001);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 57181);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 11243816930525041058961973685903665476171912952151592810459644137619295994743);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 15379);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 48357804184767008641377158288738096670692329882232021905204587442200971757527);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 34110028682277694025266341176458264882885278696150259459019698694570710863770);
        
        vm.warp(block.timestamp + 162733);
        vm.roll(block.number + 96);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 48438049407149231289811474981728605023912265596358217094145852681679844041590);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 69614627865649790901294894314701214619533773789187259937940037265809636681641);
        
        vm.warp(block.timestamp + 306042);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(39138187600755918190563364830734791497815673473254666006608984518471458427572);
        
        vm.warp(block.timestamp + 545576);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 97190);
        vm.roll(block.number + 19300);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 103741903151166376856336323685374403056613342379036720242446305385161195452971);
    }
    
    // Reproduced from: corpus/coverage/6745184616380677827.txt
    function test_auto_decreaseAllowance_13() public { 
        
        vm.warp(block.timestamp + 485894);
        vm.roll(block.number + 50319);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 857);
        vm.roll(block.number + 45594);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(66016910968254445764532000505407664373317305554095388473862052735251357572158);
        
        vm.warp(block.timestamp + 420205);
        vm.roll(block.number + 52611);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 28430);
        vm.roll(block.number + 29631);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000020000, 78238702171601465431506530973387098758518963768048031506731722828282234434416);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 18802);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(397);
        
        vm.warp(block.timestamp + 76028);
        vm.roll(block.number + 33463);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 415214);
        vm.roll(block.number + 51807);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 134395);
        vm.roll(block.number + 49111);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 151523);
        vm.roll(block.number + 3571);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 28741015241725262806801866447691325484352166413695808530573643818158262195821);
        
        vm.warp(block.timestamp + 159641);
        vm.roll(block.number + 1563);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 103582706092029552628217961748905158668439291512552238440999914397687453769595);
        
        vm.warp(block.timestamp + 42359);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 254074);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 110296669665663165615436379607807891193215199937010926867497503081165096059575);
        
        vm.warp(block.timestamp + 417802);
        vm.roll(block.number + 43461);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 278569);
        vm.roll(block.number + 1406);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 75382354137068510237737966803456947902318263936727897396031092616239689729758);
        
        vm.warp(block.timestamp + 6673);
        vm.roll(block.number + 58063);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 11736343922004993569896336537568937502166220952575894748378761472648203019181);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 60194);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 580923);
        vm.roll(block.number + 6200);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 579838);
        vm.roll(block.number + 36476);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 332738);
        vm.roll(block.number + 35630);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 35009);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 144314);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 419849);
        vm.roll(block.number + 1956);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 242);
        vm.roll(block.number + 54936);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.totalSupply();
        
        vm.warp(block.timestamp + 33190);
        vm.roll(block.number + 86);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 345687);
        vm.roll(block.number + 30556);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 263003);
        vm.roll(block.number + 53099);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 131521);
        vm.roll(block.number + 15187);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 201519);
        vm.roll(block.number + 42682);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000000FFFFfFFF, 631);
        
        vm.warp(block.timestamp + 299127);
        vm.roll(block.number + 13485);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000010000, 98045730542316941729385636483757661672661325728395658891989569229796247925713);
        
        vm.warp(block.timestamp + 581482);
        vm.roll(block.number + 126);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 813);
        vm.roll(block.number + 11696);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 177453);
        vm.roll(block.number + 1005);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 249090);
        vm.roll(block.number + 42694);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 350620);
        vm.roll(block.number + 49296);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 599280);
        vm.roll(block.number + 24368);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.name();
        
        vm.warp(block.timestamp + 399451);
        vm.roll(block.number + 33400);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 424154);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 69738);
        vm.roll(block.number + 2885);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 590781);
        vm.roll(block.number + 37687);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000001fffffffE, 115792089237316195423570985008687907853269984665640564039457584007913129639931);
        
        vm.warp(block.timestamp + 28430);
        vm.roll(block.number + 18464);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 246667);
        vm.roll(block.number + 6067);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 99083348708736902021319040992169568517601877440524676321368455491604574467019);
        
        vm.warp(block.timestamp + 460154);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 90470483349510501877769190321995152181039888129893748620939451235563419055406);
        
        vm.warp(block.timestamp + 134073);
        vm.roll(block.number + 48189);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 409182);
        vm.roll(block.number + 7137);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 148719);
        vm.roll(block.number + 449);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 305874);
        vm.roll(block.number + 40652);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 267996);
        vm.roll(block.number + 242);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 326789);
        vm.roll(block.number + 51150);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 257540);
        vm.roll(block.number + 47938);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 137237);
        vm.roll(block.number + 8293);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 201041627008979626695119998198081438946);
        
        vm.warp(block.timestamp + 431376);
        vm.roll(block.number + 19413);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00000000000000000000000000000001fffffffE, 4118358066591478308176115935716476644430765168641570010539533849484575528849);
        
        vm.warp(block.timestamp + 426760);
        vm.roll(block.number + 1603);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(15087306399260255900938015365590287281179113557713916487933352218993874270991);
        
        vm.warp(block.timestamp + 132689);
        vm.roll(block.number + 41460);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 76003928045892711931081134655562423016558679224865933402385113995791139566524);
        
        vm.warp(block.timestamp + 393690);
        vm.roll(block.number + 49703);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 275097);
        vm.roll(block.number + 58379);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 40149189832833466207204482673539295485846940933333952362836578052093125488795);
        
        vm.warp(block.timestamp + 292895);
        vm.roll(block.number + 46674);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 17591);
        vm.roll(block.number + 20938);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 408307);
        vm.roll(block.number + 40846);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 460507);
        vm.roll(block.number + 14064);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 177);
        vm.roll(block.number + 17525);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 85576932484606726280175075440715444400593735680894443036798910604802236318575);
        
        vm.warp(block.timestamp + 359221);
        vm.roll(block.number + 615);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 471477);
        vm.roll(block.number + 917);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x0000000000000000000000000000000000010000);
        
        vm.warp(block.timestamp + 335995);
        vm.roll(block.number + 41126);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 66185985972166268653057192394611250836387327114919401763906394036141334233662);
        
        vm.warp(block.timestamp + 137406);
        vm.roll(block.number + 28);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 7239227063410606883656767890214164243878799692476996920874196719342338056391);
        
        vm.warp(block.timestamp + 573043);
        vm.roll(block.number + 51368);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 336825);
        vm.roll(block.number + 16388);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 115655031697825761929707868909151688317413086922855975154958054742264168035212);
        
        vm.warp(block.timestamp + 583263);
        vm.roll(block.number + 23217);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000020000);
        
        vm.warp(block.timestamp + 108963);
        vm.roll(block.number + 25999);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 412966);
        vm.roll(block.number + 1541);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000000FFFFfFFF, 0x00000000000000000000000000000000FFFFfFFF, 96310989508627772536290444792659376472211437162059925677233628165994455065720);
        
        vm.warp(block.timestamp + 424154);
        vm.roll(block.number + 29045);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000020000, 3356779128096508515267683119718366010157174744134925641529630753928104750374);
        
        vm.warp(block.timestamp + 505798);
        vm.roll(block.number + 51337);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 429575);
        vm.roll(block.number + 37084);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 21036103069539906199307437691418738148025626352461679959673063732312959918866);
        
        vm.warp(block.timestamp + 43768);
        vm.roll(block.number + 10796);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 554554);
        vm.roll(block.number + 33730);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 134082);
        vm.roll(block.number + 19802);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 25126);
        vm.roll(block.number + 25795);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 429575);
        vm.roll(block.number + 48410);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000010000, 65510327557111493008571263299896729545570232721961127693468908102626402861054);
        
        vm.warp(block.timestamp + 12936);
        vm.roll(block.number + 56048);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 607663047249559033);
        
        vm.warp(block.timestamp + 159134);
        vm.roll(block.number + 30779);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 81971685924937250099436086770370477251115126336098246416003748775333539472722);
        
        vm.warp(block.timestamp + 286843);
        vm.roll(block.number + 29427);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 53370328658902740578725032707329459535094892350427584595033320704974785398503);
        
        vm.warp(block.timestamp + 597864);
        vm.roll(block.number + 15372);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 859);
        
        vm.warp(block.timestamp + 596735);
        vm.roll(block.number + 5806);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(67712236035292374879017594815366922990350946785815667800728254485923677141382);
        
        vm.warp(block.timestamp + 98760);
        vm.roll(block.number + 41459);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 67534829498920842689964632609037597832595458161245358810637311737344056090613);
        
        vm.warp(block.timestamp + 395118);
        vm.roll(block.number + 57827);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x0000000000000000000000000000000000030000, 82334284191044000102080710142368380745786661163987084145461183997317722460401);
        
        vm.warp(block.timestamp + 534594);
        vm.roll(block.number + 1845);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.symbol();
        
        vm.warp(block.timestamp + 442628);
        vm.roll(block.number + 54949);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 278661);
        vm.roll(block.number + 149);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 54534);
        vm.roll(block.number + 74);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 104106167607188530284460205433487655599538027334607517276311137248309527277719);
        
        vm.warp(block.timestamp + 24963);
        vm.roll(block.number + 32261);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x00000000000000000000000000000000FFFFfFFF, 80562805530982028711103154212908733892012001475940732325738809425279183889352);
        
        vm.warp(block.timestamp + 519191);
        vm.roll(block.number + 34053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 115753367071983834280858737612447427139552811503583173679899830933257230895860);
        
        vm.warp(block.timestamp + 279027);
        vm.roll(block.number + 6215);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 160993);
        vm.roll(block.number + 4289);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 532569);
        vm.roll(block.number + 54015);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 96259515610477095060593553356862422045366599351170930150405444977008196710253);
        
        vm.warp(block.timestamp + 179604);
        vm.roll(block.number + 7095);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 36843);
        vm.roll(block.number + 11306);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 173319);
        vm.roll(block.number + 57547);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 109712313713007482036182020313855247912801270653921563312277078986735680803739);
        
        vm.warp(block.timestamp + 155663);
        vm.roll(block.number + 4902);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00a329c0648769A73afAc7F9381E08FB43dBEA72);
        
        vm.warp(block.timestamp + 226);
        vm.roll(block.number + 52760);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 4165);
        vm.roll(block.number + 46475);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 333297);
        vm.roll(block.number + 14228);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
    }
    
    // Reproduced from: corpus/coverage/8483816608691224393.txt
    function test_auto_decreaseAllowance_14() public { 
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 2497);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(100000000000000003);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 84914216278929570850477871343701364387867460879112590501612668077856239207307);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 50320);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 297507);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 1524785992);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 23885);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x00000000000000000000000000000002fFffFffD, 76992417370061154822680625068387994870370932354819466403951342789315115893327);
        
        vm.warp(block.timestamp + 489392);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 53678);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(100000000000000001);
        
        vm.warp(block.timestamp + 162736);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 28343);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 162736);
        vm.roll(block.number + 46182);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 21997915486223043383325712715576367074356435087246296251192266448491462850550);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 115792089237316195423570985008687907853269984665640564039457584007913129639932);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 2526);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 72966897842755918486161939211961973762957707316318483169893328167042793416219);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 50319);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 400981);
        vm.roll(block.number + 52855);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 5409);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 569447);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000010000, 44031706971985138472022351224550027395175190988962326160066620050995177944485);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 36900);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 1524785992);
        
        vm.warp(block.timestamp + 91172);
        vm.roll(block.number + 12338);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 75647);
        vm.roll(block.number + 22129);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 272884);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(50006980162154900008471271828842173986946122596788914985900584674873995314740);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 2711);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 2711);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.increaseAllowance(0x00000000000000000000000000000001fffffffE, 76992417370061154822680625068387994870370932354819466403951342789315115893327);
        
        vm.warp(block.timestamp + 162734);
        vm.roll(block.number + 48642);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.reflect(4370001);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 57181);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 11243816930525041058961973685903665476171912952151592810459644137619295994743);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 15379);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 48357804184767008641377158288738096670692329882232021905204587442200971757527);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 34110028682277694025266341176458264882885278696150259459019698694570710863770);
        
        vm.warp(block.timestamp + 162733);
        vm.roll(block.number + 96);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000000000, 0x00000000000000000000000000000002fFffFffD, 48438049407149231289811474981728605023912265596358217094145852681679844041590);
        
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 69614627865649790901294894314701214619533773789187259937940037265809636681641);
        
        vm.warp(block.timestamp + 306042);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(39138187600755918190563364830734791497815673473254666006608984518471458427572);
        
        vm.warp(block.timestamp + 545576);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x00000000000000000000000000000002fFffFffD);
        
        vm.warp(block.timestamp + 97190);
        vm.roll(block.number + 19300);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 103741903151166376856336323685374403056613342379036720242446305385161195452971);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 565);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 594902);
        vm.roll(block.number + 50320);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 159354);
        vm.roll(block.number + 11904);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 545576);
        vm.roll(block.number + 1448);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 96);
        vm.roll(block.number + 34939);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000010000, 0x00000000000000000000000000000001fffffffE, 6130955909470653982083229529022981436729630636545953713982563961218331748085);
        
        vm.warp(block.timestamp + 136490);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(97771650756703204737124811429773217750856089460540141628997681533169310085394);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 46107);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000002fFffFffD, 0x00000000000000000000000000000002fFffFffD, 712791555346504628354596665373335201395892087739840189);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 5021);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 80970629064823376772888537352177680068303313877233737197028340983866426393933);
        
        vm.warp(block.timestamp + 409365);
        vm.roll(block.number + 5023);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decimals();
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 59476);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.reflect(28053754199863789777427164953013941726340605534565251987003037977836304577557);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 340629);
        vm.roll(block.number + 2711);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 23275);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 102839442528063788731787190927224352794760839333390584785573155055767339023389);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 420205);
        vm.roll(block.number + 5237);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x0000000000000000000000000000000000000000, 62870689492991777844934807726958847396639001912255639246154238509267296749901);
        
        vm.warp(block.timestamp + 429203);
        vm.roll(block.number + 9626);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000000FFFFfFFF, 78115912425755048775747939133921905431153513325423834708430608497579219072365);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.increaseAllowance(0x0000000000000000000000000000000000000000, 1524785991);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 2583);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 162732);
        vm.roll(block.number + 54472);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 159639);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 545160);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 1376846218191622551271853202586259412934154640673233461125058204755115378591);
        
        vm.warp(block.timestamp + 491367);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x0000000000000000000000000000000000030000, 32592107014512878752140685003711870608465480518409671530611778797324516270634);
        
        vm.warp(block.timestamp + 450032);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.excludeAccount(0x0000000000000000000000000000000000030000);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000002fFffFffD, 54596977193841148095218374336582132607058342624343185283090058442898880025696);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x0000000000000000000000000000000000020000, 40678836437115629611605236618738602194376251966346271450887073492228827400690);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 201725);
        vm.roll(block.number + 50319);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(0);
        
        vm.warp(block.timestamp + 22960);
        vm.roll(block.number + 9876);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 286152);
        vm.roll(block.number + 15187);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000001fffffffE, 21042794313809837755424074183813131837821496736549903423696496351844069952273);
        
        vm.warp(block.timestamp + 429203);
        vm.roll(block.number + 30738);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x00000000000000000000000000000002fFffFffD, 115792089237316195423570985008687907853269984665640564039457484007913129639936);
        
        vm.warp(block.timestamp + 420205);
        vm.roll(block.number + 1092);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.decreaseAllowance(0x0000000000000000000000000000000000030000, 2659265204766929576463457592767236098355576111781388424672334285795955407709);
        
        vm.warp(block.timestamp + 500791);
        vm.roll(block.number + 47413);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 586330);
        vm.roll(block.number + 30784);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transfer(0x00a329c0648769A73afAc7F9381E08FB43dBEA72, 104413766743307889718046696038023675669609189907033922345308783530965079498827);
        
        vm.warp(block.timestamp + 490461);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000000000, 89394886621189071296787087399722418014431964168226793505052225095703911809998);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 301481);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 332738);
        vm.roll(block.number + 800);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 159639);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000030000, 71848774912272940300468334319175355242575909764224992705822834680078258562512);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 16089);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000000FFFFfFFF, 99384275293766718808149881089987531434799975967928729680737293177413743701823);
        
        vm.warp(block.timestamp + 162735);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 48642);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 580721);
        vm.roll(block.number + 5409);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 32767);
        vm.roll(block.number + 20552);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.renounceOwnership();
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 2020);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 295748);
        vm.roll(block.number + 25467);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 962);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.reflect(11349919585475477467768208113721289711644385066396220373011301833552350467427);
        
        vm.warp(block.timestamp + 162730);
        vm.roll(block.number + 2711);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.isExcluded(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 39651);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000002fFffFffD, 115180759203731353198670698768548132113004689675573128240212882912952835312081);
        
        vm.warp(block.timestamp + 111052);
        vm.roll(block.number + 32044);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.excludeAccount(0x0000000000000000000000000000000000000000);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 50317);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transfer(0x00000000000000000000000000000001fffffffE, 38337327689886098833019090431974302472083646400297162050873045797450760155340);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x00000000000000000000000000000000FFFFfFFF, 115792089237316195423570985008687907853269984665640564039457484007913129639935);
        
        vm.warp(block.timestamp + 424154);
        vm.roll(block.number + 38797);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferFrom(0x0000000000000000000000000000000000030000, 0x0000000000000000000000000000000000030000, 55213247422725160953509474644964303208738031045337148794075886824275266997887);
        
        vm.warp(block.timestamp + 399431);
        vm.roll(block.number + 7323);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.includeAccount(0x00000000000000000000000000000001fffffffE);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.transferFrom(0x00000000000000000000000000000001fffffffE, 0x0000000000000000000000000000000000010000, 34643957677846087228769952064807453576777134836327656713261212820271431632709);
        
        vm.warp(block.timestamp + 404997);
        vm.roll(block.number + 25571);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.approve(0x0000000000000000000000000000000000010000, 81783127161215697637997311249083838566831465010566306416051931141230305590380);
        
        vm.warp(block.timestamp + 96007);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.increaseAllowance(0x00000000000000000000000000000002fFffFffD, 4370001);
        
        vm.warp(block.timestamp + 306042);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.transferOwnership(0x00000000000000000000000000000000FFFFfFFF);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 23145);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.decreaseAllowance(0x0000000000000000000000000000000000000000, 34924343369059869156334989353039458639223823984621131497765872055943242625496);
    }
    
}

    