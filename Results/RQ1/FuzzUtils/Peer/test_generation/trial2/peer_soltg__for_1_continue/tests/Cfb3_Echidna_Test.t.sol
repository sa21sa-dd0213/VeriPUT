// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

/// --------------------------------------------------------------------
/// @notice This file was automatically generated using fuzz-utils 
/// --------------------------------------------------------------------

import "forge-std/Test.sol";
import "forge-std/console2.sol";
import "../src/flat.sol";

contract Cfb3_Echidna_Test is Test {
    Cfb3 target;

    function setUp() public {
        target = new Cfb3();
    }
    // Reproduced from: corpus/coverage/2804340735124281700.txt
    function test_auto_f_0() public { 
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(58959227338514927259328420986845011524948717636789764372290108741700256535937, false);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(58959227338514927259328420986845011524948717636789764372290108741700256535937, false);
        
        vm.warp(block.timestamp + 511822);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(58959227338514927259328420986845011524948717636789764372290108741700256535937, false);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(58959227338514927259328420986845011524948717636789764372290108741700256535937, false);
        
        vm.warp(block.timestamp + 322353);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(23537745292181247523710381822985359132639706084043100214659540272682032437213, false);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 6234);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(65958963495615820072737485703096425585917896561571166023854489244657115443903, false);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(58959227338514927259328420986845011524948717636789764372290108741700256535937, true);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639918, false);
        
        vm.warp(block.timestamp + 49735);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(21113000492787049678771692159656635081767316775098940537229212819009446418709, false);
        
        vm.warp(block.timestamp + 436727);
        vm.roll(block.number + 5002);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(58959227338514927259328420986845011524948717636789764372290108741700256535937, false);
        
        vm.warp(block.timestamp + 23);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(58959227338514927259328420986845011524948717636789764372290108741700256535937, false);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 5659);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(18, true);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 5054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(58959227338514927259328420986845011524948717636789764372290108741700256535937, false);
        
        vm.warp(block.timestamp + 322367);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(48210057595505244303344175546548410588071220326587259686668908593170096801099, true);
        
        vm.warp(block.timestamp + 512439);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(11, false);
        
        vm.warp(block.timestamp + 358061);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639932, false);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(46892037761988786744122247766154502319294961709861591111013997238821434670344, true);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 4223);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(50390296817223964139699451838545726059455641332702969869977750564258765754167, false);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 881);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(10, false);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(110667734571420127276453149413336458736111029234611453706084855423212508963354, false);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 1729);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(58959227338514927259328420986845011524948717636789764372290108741700256535937, false);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 6298);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(7122715766220841561810314134920034687269468543586589252162930181808411736963, true);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639924, false);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(27769475004047367946223409457590144245914586516824191422112184438007545549689, false);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(44105782790290786416966947405015537239437717430260168750441697009833883032598, false);
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(10, false);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(89361623594401946902170146647190540303577223229656917502399977211220303116593, false);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(570411931800758303619015462867234850131218892225017737427449704040566942478, true);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(2, true);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639924, true);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639928, true);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(43861853799449303838767321067587823796323847823232970642844146509265999625741, true);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(109330028693022920605523874871690782803535588529266637994648266936248189333355, true);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(596, true);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639919, false);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(68293055503817648650200447221227414861702335899270206636477578673773487552923, true);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639932, false);
        
        vm.warp(block.timestamp + 23);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(101602994188875152943631204398089992854292269397383398874171480563773846257891, false);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(41790696908774088820055212992156954092046799278670283768433319507094393087182, false);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(1335261684968207243744943272830565449052835462322445174414861297379229274245, true);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(96539871314823043340899373921774646061059311832629872268703047866020346070111, false);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(0, false);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(19, true);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639932, false);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(4370000, false);
    }
    
    // Reproduced from: corpus/coverage/4049331061039574555.txt
    function test_auto_f_1() public { 
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 1729);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(58959227338514927259328420986845011524948717636789764372290108741700256535937, false);
        
        vm.warp(block.timestamp + 198598);
        vm.roll(block.number + 6298);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(7122715766220841561810314134920034687269468543586589252162930181808411736963, true);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 5003);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639924, false);
        
        vm.warp(block.timestamp + 463587);
        vm.roll(block.number + 5012);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(27769475004047367946223409457590144245914586516824191422112184438007545549689, false);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(44105782790290786416966947405015537239437717430260168750441697009833883032598, false);
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(10, false);
        
        vm.warp(block.timestamp + 322373);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(89361623594401946902170146647190540303577223229656917502399977211220303116593, false);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(570411931800758303619015462867234850131218892225017737427449704040566942478, true);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(2, true);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639924, true);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 53011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639928, true);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 17);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(43861853799449303838767321067587823796323847823232970642844146509265999625741, true);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(109330028693022920605523874871690782803535588529266637994648266936248189333355, true);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(596, true);
        
        vm.warp(block.timestamp + 13);
        vm.roll(block.number + 60267);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639919, false);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(68293055503817648650200447221227414861702335899270206636477578673773487552923, true);
        
        vm.warp(block.timestamp + 271957);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639932, false);
        
        vm.warp(block.timestamp + 23);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(101602994188875152943631204398089992854292269397383398874171480563773846257891, false);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 30042);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(41790696908774088820055212992156954092046799278670283768433319507094393087182, false);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(1335261684968207243744943272830565449052835462322445174414861297379229274245, true);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 42101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(96539871314823043340899373921774646061059311832629872268703047866020346070111, false);
        
        vm.warp(block.timestamp + 21);
        vm.roll(block.number + 4896);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(0, false);
        
        vm.warp(block.timestamp + 439556);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(19, true);
        
        vm.warp(block.timestamp + 31594);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639932, false);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 53451);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(4370000, false);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 1634);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(23, false);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 23722);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(17, true);
        
        vm.warp(block.timestamp + 369679);
        vm.roll(block.number + 20243);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(97362044147544457524170640242847451104801854008886957822679248843602241139372, true);
        
        vm.warp(block.timestamp + 401279);
        vm.roll(block.number + 21);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(45627223777840644293293850022191770587459265394235416282388399137249587425490, false);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639933, true);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(110889832475006204572062175288990815007614748197512328903086794000563863689923, true);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(998, true);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(13318809497008882181541079596838920483348300301793301390699808746736697462359, true);
        
        vm.warp(block.timestamp + 19029);
        vm.roll(block.number + 15367);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(16702724074606106326983271542334571312463320191036057103809448316886194439647, true);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 28417);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(81283634344906948328114570349261137659946238404950031874423497610751107037658, true);
        
        vm.warp(block.timestamp + 525476);
        vm.roll(block.number + 1984);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(37969968480213229836017630710276738871074650834664682544527278891022114274603, false);
        
        vm.warp(block.timestamp + 322372);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(18, false);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(20, false);
        
        vm.warp(block.timestamp + 332369);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(107530116073597268107883270359079114605586736634543222831113053821184146780223, true);
        
        vm.warp(block.timestamp + 322358);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(11, true);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(7, true);
        
        vm.warp(block.timestamp + 73040);
        vm.roll(block.number + 44487);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(103190033490591834659171052845196039311234689741628228726375730395155856646424, false);
        
        vm.warp(block.timestamp + 136392);
        vm.roll(block.number + 26909);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(23, false);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 18429);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639934, true);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 8);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(8480912313238610161324642480148732452217952543796155643482100107459033374561, true);
        
        vm.warp(block.timestamp + 526194);
        vm.roll(block.number + 15369);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(17, false);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 5001);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(0, false);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115151873646412811941436613554138323433155803301182895730904883063147102181849, true);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(11, false);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(30780002924838183711010940836151979800101469927752921528761861375313734579705, false);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 52124);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(19465681138666283413079661474313633782686500362845992499102066149264201971319, true);
        
        vm.warp(block.timestamp + 8);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(1524785993, false);
        
        vm.warp(block.timestamp + 322357);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639928, true);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(0, true);
        
        vm.warp(block.timestamp + 277232);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(60270617438240550068608305950935118501774529605905752397464527816666019167905, false);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 57802);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(88172731936616428460129209873535159603853359297047047901550891536521310177904, true);
        
        vm.warp(block.timestamp + 207289);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639913, true);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 53562);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(1524785991, true);
        
        vm.warp(block.timestamp + 33605);
        vm.roll(block.number + 54809);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(7, true);
        
        vm.warp(block.timestamp + 67960);
        vm.roll(block.number + 11905);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(99036000336916881118604707511771720586363451355864756137923174640512871748639, true);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 46422);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(22522899064251724028860679279519985879029886986557587430749247857635761065385, false);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 15005);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(59376366989500258936211780205136251185144422043836310355493130933439062162167, true);
        
        vm.warp(block.timestamp + 330205);
        vm.roll(block.number + 53166);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(7, false);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 20);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(64176750129834751856223325886592688602904134729613137009629433003868811134339, true);
        
        vm.warp(block.timestamp + 414736);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(22, true);
        
        vm.warp(block.timestamp + 136393);
        vm.roll(block.number + 5017);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(331, true);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 8447);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(60731178745481564654036672273705913779858837568608530144861896476277458031015, false);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 9920);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(13, false);
        
        vm.warp(block.timestamp + 303345);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(26814747649978008488143843202098081023414489567072218492456605079463037517438, true);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 12);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639931, false);
        
        vm.warp(block.timestamp + 126848);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(81684668540116850690564934387171081892315731825232746287467488298693354080035, true);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 1362);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639927, false);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639926, false);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(113048904507270268771512104739677002455851145651468062664793314260324635169442, true);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 34720);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639933, true);
        
        vm.warp(block.timestamp + 442386);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(13823284343087620411254745533619610288097235755098438135110568403032598743009, false);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 5011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(99910545172727271359406242535987900921547218689009957982788821882853913649202, true);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(4369999, false);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 45852);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(29632259624217677703776071618373230536308391517180647364253292593656075838997, true);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 42595);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(20140334382811344047162653173976497629454251784961606205376207979103828193679, true);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639933, false);
        
        vm.warp(block.timestamp + 366437);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(96124573413437688964309689050838311473976506356392855950541427552319202866605, false);
        
        vm.warp(block.timestamp + 111322);
        vm.roll(block.number + 59983);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(882, true);
        
        vm.warp(block.timestamp + 10);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(4369999, true);
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 32862);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(453, true);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 12155);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(6677944, true);
        
        vm.warp(block.timestamp + 228942);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(88464870865002523728333093413621441562190037537501076746722254368196260676865, true);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(58703225624346988502597001509450798593594300672328054120569273183768616322339, true);
        
        vm.warp(block.timestamp + 437838);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639931, false);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(106501721195263498477026761546303307432265934797502901011128829667156946793596, true);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639918, true);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 11942);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(100731058662179489670800612884208208156347483537511269105425258577174107520898, false);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 5004);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(0, true);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 19);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639917, true);
        
        vm.warp(block.timestamp + 33271);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639925, true);
        
        vm.warp(block.timestamp + 358040);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639913, false);
        
        vm.warp(block.timestamp + 588255);
        vm.roll(block.number + 23815);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639926, true);
        
        vm.warp(block.timestamp + 519847);
        vm.roll(block.number + 5014);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639934, false);
        
        vm.warp(block.timestamp + 127);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(8760242929011436722727492560136854594368711739737402217758394714863838237962, true);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(49, false);
    }
    
}

    