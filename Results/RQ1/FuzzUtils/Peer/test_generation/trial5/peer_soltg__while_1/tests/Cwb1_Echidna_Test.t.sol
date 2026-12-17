// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

/// --------------------------------------------------------------------
/// @notice This file was automatically generated using fuzz-utils 
/// --------------------------------------------------------------------

import "forge-std/Test.sol";
import "forge-std/console2.sol";
import "../src/flat.sol";

contract Cwb1_Echidna_Test is Test {
    Cwb1 target;

    function setUp() public {
        target = new Cwb1();
    }
    // Reproduced from: corpus/coverage/5212760608279899791.txt
    function test_auto_f_0() public { 
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(15878343811784744675310798995406455211515567028529935505326916877576382211445, false);
        
        vm.warp(block.timestamp + 322362);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(12, false);
        
        vm.warp(block.timestamp + 271707);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(12, true);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 48379);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(12, false);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(94854156761215177156334437142102717387290855873046631124010816609663039183007, true);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 5022);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(73376498235639601567593607257844054786430638886314347667547134976557211605180, true);
        
        vm.warp(block.timestamp + 322365);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(9, true);
        
        vm.warp(block.timestamp + 447588);
        vm.roll(block.number + 44180);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(12, true);
        
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(4370000, false);
        
        vm.warp(block.timestamp + 322272);
        vm.roll(block.number + 11349);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(12, true);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639927, true);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(12, true);
        
        vm.warp(block.timestamp + 322276);
        vm.roll(block.number + 1603);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639932, true);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 51966);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(4369999, true);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(24314039418707338596232054549622682714598006622647570584529926150898767052317, true);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(100, true);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 15963);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(111413853592039990852065562512738069761314665110732550724493109021987, false);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 52);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639924, true);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639835, true);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(59918241064169998864003206664714717466671549190365311626717270648232567690793, false);
        
        vm.warp(block.timestamp + 10);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639836, false);
        
        vm.warp(block.timestamp + 141239);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(3548698697427337898643000632509433596433855806242999877149122056407222036498, true);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(99302343506536589968030513218835464305340979011879885355985106332047691336011, false);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(94903333307198213929643957175298566628405533616930726968982747382929699972927, true);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(93316818306447865464330617426003119373179180505947227574085127748057063601690, true);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(69846583315330070432619813017648950615167277130071065352224747369849590264207, false);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(97, true);
        
        vm.warp(block.timestamp + 102);
        vm.roll(block.number + 15493);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(6, false);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639928, false);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 8);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639934, true);
        
        vm.warp(block.timestamp + 102);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(54222109103331761028026734910582185607815339155894455590456919140426381727616, true);
        
        vm.warp(block.timestamp + 102);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639933, true);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(103586434273564768718731095015590367794458354742864673576558906706271881223111, true);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(1173925448, false);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(1, true);
        
        vm.warp(block.timestamp + 322363);
        vm.roll(block.number + 23171);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(102257472810134891369047331151806780420542442482756919922247499488372596617030, true);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(11, true);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639836, true);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639837, true);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 33248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115317109865779695961725775016660497528672967181572777178007591841047640539046, false);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639933, false);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(0, false);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(11, true);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(91837970292020564346833306829558001034605213291151072722476375789121587783099, true);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639838, true);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639925, false);
        
        vm.warp(block.timestamp + 322278);
        vm.roll(block.number + 4923);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(11, false);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(262, false);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(61178511252016275262779447707050346555806312061230957034248958540383879014456, true);
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(75578461185570048931760525748308748482894433920269318724905612147306774978516, true);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(63530759867243935943717413832245805907776409914294203505249760879993212639018, false);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(73687233745871765578277678967265016020429513142070040868251298284753101970758, false);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 43807);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(102, true);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(57378417529849114195509441119694384476302094339860036401270170840522202907595, true);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(49826836219552621614813377249254606388084347680629136030140911668450584958629, true);
        
        vm.warp(block.timestamp + 370437);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(103213921556529368637574457722781564378553843811724417673285696834653165311231, false);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639926, true);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639925, false);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 21822);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639928, true);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(11, true);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(65140846887894541630344565888441170078779033054530366141762793780299189562811, false);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(1, true);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(104899211581820132299354687456353615213655749837451347514030420908200236389907, false);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639932, false);
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639835, true);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 39274);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(217, true);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(4370000, false);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 7393);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639834, false);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(93850011739908730329887244000958121112903456316837471116490179652728545142909, true);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(98, false);
        
        vm.warp(block.timestamp + 97);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(109125400877958149175529765155831381272403557204101046763864457905988604319358, false);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 53963);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639926, true);
        
        vm.warp(block.timestamp + 283785);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(489392215477549384521074008430280332957222306085942054781867705, true);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(14461724191499979145712325071816392425875369041958058088183478542787335968247, true);
        
        vm.warp(block.timestamp + 100);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(1524785992, true);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(4370001, true);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 5729);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(2, true);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(54406841864249944868079814205417891717886338553446740956150570229197148511843, true);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 46030);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(100, true);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(3, true);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(715, false);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(84276737642840144341575482406634982652601465025462218646564508468360621711300, true);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(52134207684535167305428523723505535388030339919043609264704700998165754570450, false);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(41847850007553590287841541691289806882297909670730501189338727910982816206264, false);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 55700);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(100, true);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(101, true);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(9, true);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(70699352195735178560300445769706675398228021273994340616570194205724589919091, true);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(80237979401752109311783629502645611832006669990134653470277096621285776223945, true);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(7, true);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(178133784637430276054624065251804060011312617389335691870622134886322309944, false);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 103);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(105717415526400231734562152435128842585175497722361401378801439226614211267447, true);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(3, false);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(0, false);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639931, true);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(34995473131233794564214374904675767703203466445588598847562249390561323890138, true);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(3336789836257806901796012333005161981136873785038955722390704253039029118606, true);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(99487799586186841419018756250194828641057410955725427959020515937090045033521, false);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(30460508738863900281244997084389625260512506418726776692915925016766319597720, false);
    }
    
    // Reproduced from: corpus/coverage/1901405550892989139.txt
    function test_auto_f_1() public { 
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 23403);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(12, true);
        
        vm.warp(block.timestamp + 322276);
        vm.roll(block.number + 1603);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639932, true);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 51966);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(4369999, true);
        
        vm.warp(block.timestamp + 322275);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(24314039418707338596232054549622682714598006622647570584529926150898767052317, true);
        
        vm.warp(block.timestamp + 112444);
        vm.roll(block.number + 35200);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(100, true);
        
        vm.warp(block.timestamp + 322277);
        vm.roll(block.number + 15963);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(111413853592039990852065562512738069761314665110732550724493109021987, false);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 52);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639924, true);
        
        vm.warp(block.timestamp + 206186);
        vm.roll(block.number + 11826);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639835, true);
        
        vm.warp(block.timestamp + 322374);
        vm.roll(block.number + 34272);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(59918241064169998864003206664714717466671549190365311626717270648232567690793, false);
        
        vm.warp(block.timestamp + 10);
        vm.roll(block.number + 2511);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639836, false);
        
        vm.warp(block.timestamp + 141239);
        vm.roll(block.number + 30304);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(3548698697427337898643000632509433596433855806242999877149122056407222036498, true);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 31232);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(99302343506536589968030513218835464305340979011879885355985106332047691336011, false);
        
        vm.warp(block.timestamp + 99);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(94903333307198213929643957175298566628405533616930726968982747382929699972927, true);
        
        vm.warp(block.timestamp + 24867);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(93316818306447865464330617426003119373179180505947227574085127748057063601690, true);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(69846583315330070432619813017648950615167277130071065352224747369849590264207, false);
        
        vm.warp(block.timestamp + 522178);
        vm.roll(block.number + 5140);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(97, true);
        
        vm.warp(block.timestamp + 102);
        vm.roll(block.number + 15493);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(6, false);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 3);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639928, false);
        
        vm.warp(block.timestamp + 440097);
        vm.roll(block.number + 8);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639934, true);
        
        vm.warp(block.timestamp + 102);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(54222109103331761028026734910582185607815339155894455590456919140426381727616, true);
        
        vm.warp(block.timestamp + 102);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639933, true);
        
        vm.warp(block.timestamp + 566039);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(103586434273564768718731095015590367794458354742864673576558906706271881223111, true);
        
        vm.warp(block.timestamp + 379552);
        vm.roll(block.number + 13);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(1173925448, false);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(1, true);
        
        vm.warp(block.timestamp + 322363);
        vm.roll(block.number + 23171);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(102257472810134891369047331151806780420542442482756919922247499488372596617030, true);
        
        vm.warp(block.timestamp + 156190);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(11, true);
        
        vm.warp(block.timestamp + 444463);
        vm.roll(block.number + 5020);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639836, true);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 38350);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639837, true);
        
        vm.warp(block.timestamp + 360624);
        vm.roll(block.number + 33248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115317109865779695961725775016660497528672967181572777178007591841047640539046, false);
        
        vm.warp(block.timestamp + 292304);
        vm.roll(block.number + 30256);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639933, false);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(0, false);
        
        vm.warp(block.timestamp + 254414);
        vm.roll(block.number + 45819);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(11, true);
        
        vm.warp(block.timestamp + 338920);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(91837970292020564346833306829558001034605213291151072722476375789121587783099, true);
        
        vm.warp(block.timestamp + 407328);
        vm.roll(block.number + 36859);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639838, true);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639925, false);
        
        vm.warp(block.timestamp + 322278);
        vm.roll(block.number + 4923);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(11, false);
        
        vm.warp(block.timestamp + 117472);
        vm.roll(block.number + 42229);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(262, false);
        
        vm.warp(block.timestamp + 376096);
        vm.roll(block.number + 97);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(61178511252016275262779447707050346555806312061230957034248958540383879014456, true);
        
        vm.warp(block.timestamp + 322371);
        vm.roll(block.number + 4462);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(75578461185570048931760525748308748482894433920269318724905612147306774978516, true);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 27404);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(63530759867243935943717413832245805907776409914294203505249760879993212639018, false);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 10);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(73687233745871765578277678967265016020429513142070040868251298284753101970758, false);
        
        vm.warp(block.timestamp + 289103);
        vm.roll(block.number + 43807);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(102, true);
        
        vm.warp(block.timestamp + 521319);
        vm.roll(block.number + 12053);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(57378417529849114195509441119694384476302094339860036401270170840522202907595, true);
        
        vm.warp(block.timestamp + 554465);
        vm.roll(block.number + 4927);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(49826836219552621614813377249254606388084347680629136030140911668450584958629, true);
        
        vm.warp(block.timestamp + 370437);
        vm.roll(block.number + 59552);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(103213921556529368637574457722781564378553843811724417673285696834653165311231, false);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 24311);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639926, true);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639925, false);
        
        vm.warp(block.timestamp + 305572);
        vm.roll(block.number + 21822);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639928, true);
        
        vm.warp(block.timestamp + 490446);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(11, true);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 22699);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(65140846887894541630344565888441170078779033054530366141762793780299189562811, false);
        
        vm.warp(block.timestamp + 82671);
        vm.roll(block.number + 54155);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(1, true);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 100);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(104899211581820132299354687456353615213655749837451347514030420908200236389907, false);
        
        vm.warp(block.timestamp + 2);
        vm.roll(block.number + 2512);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639932, false);
        
        vm.warp(block.timestamp + 7);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639835, true);
        
        vm.warp(block.timestamp + 9);
        vm.roll(block.number + 39274);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(217, true);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 5952);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(4370000, false);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 7393);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639834, false);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(93850011739908730329887244000958121112903456316837471116490179652728545142909, true);
        
        vm.warp(block.timestamp + 4);
        vm.roll(block.number + 561);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(98, false);
        
        vm.warp(block.timestamp + 97);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(109125400877958149175529765155831381272403557204101046763864457905988604319358, false);
        
        vm.warp(block.timestamp + 136394);
        vm.roll(block.number + 53963);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639926, true);
        
        vm.warp(block.timestamp + 283785);
        vm.roll(block.number + 60248);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(489392215477549384521074008430280332957222306085942054781867705, true);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 32767);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(14461724191499979145712325071816392425875369041958058088183478542787335968247, true);
        
        vm.warp(block.timestamp + 100);
        vm.roll(block.number + 2);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(1524785992, true);
        
        vm.warp(block.timestamp + 318197);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(4370001, true);
        
        vm.warp(block.timestamp + 65535);
        vm.roll(block.number + 5729);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(2, true);
        
        vm.warp(block.timestamp + 412373);
        vm.roll(block.number + 32147);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(54406841864249944868079814205417891717886338553446740956150570229197148511843, true);
        
        vm.warp(block.timestamp + 103);
        vm.roll(block.number + 46030);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(100, true);
        
        vm.warp(block.timestamp + 322247);
        vm.roll(block.number + 38100);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(3, true);
        
        vm.warp(block.timestamp + 135921);
        vm.roll(block.number + 57086);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(715, false);
        
        vm.warp(block.timestamp + 322273);
        vm.roll(block.number + 22909);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(84276737642840144341575482406634982652601465025462218646564508468360621711300, true);
        
        vm.warp(block.timestamp + 127251);
        vm.roll(block.number + 23978);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(52134207684535167305428523723505535388030339919043609264704700998165754570450, false);
        
        vm.warp(block.timestamp + 166184);
        vm.roll(block.number + 101);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(41847850007553590287841541691289806882297909670730501189338727910982816206264, false);
        
        vm.warp(block.timestamp + 82672);
        vm.roll(block.number + 55700);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(100, true);
        
        vm.warp(block.timestamp + 415353);
        vm.roll(block.number + 127);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(101, true);
        
        vm.warp(block.timestamp + 1);
        vm.roll(block.number + 4);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(9, true);
        
        vm.warp(block.timestamp + 487078);
        vm.roll(block.number + 55538);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(70699352195735178560300445769706675398228021273994340616570194205724589919091, true);
        
        vm.warp(block.timestamp + 490448);
        vm.roll(block.number + 60054);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(80237979401752109311783629502645611832006669990134653470277096621285776223945, true);
        
        vm.warp(block.timestamp + 209930);
        vm.roll(block.number + 47075);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(7, true);
        
        vm.warp(block.timestamp + 434894);
        vm.roll(block.number + 45261);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(178133784637430276054624065251804060011312617389335691870622134886322309944, false);
        
        vm.warp(block.timestamp + 361136);
        vm.roll(block.number + 103);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(105717415526400231734562152435128842585175497722361401378801439226614211267447, true);
        
        vm.warp(block.timestamp + 478623);
        vm.roll(block.number + 59982);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(3, false);
        
        vm.warp(block.timestamp + 225906);
        vm.roll(block.number + 24987);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(0, false);
        
        vm.warp(block.timestamp + 3);
        vm.roll(block.number + 5015);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639931, true);
        
        vm.warp(block.timestamp + 419861);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(34995473131233794564214374904675767703203466445588598847562249390561323890138, true);
        
        vm.warp(block.timestamp + 463588);
        vm.roll(block.number + 4925);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(3336789836257806901796012333005161981136873785038955722390704253039029118606, true);
        
        vm.warp(block.timestamp + 322366);
        vm.roll(block.number + 19933);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(99487799586186841419018756250194828641057410955725427959020515937090045033521, false);
        
        vm.warp(block.timestamp + 172101);
        vm.roll(block.number + 59981);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(30460508738863900281244997084389625260512506418726776692915925016766319597720, false);
        
        vm.warp(block.timestamp + 101);
        vm.roll(block.number + 45533);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(541, true);
        
        vm.warp(block.timestamp + 448552);
        vm.roll(block.number + 35248);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639934, false);
        
        vm.warp(block.timestamp + 50417);
        vm.roll(block.number + 49415);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(30593910182085476391944421452920366300908368058779343577318347609761515092494, true);
        
        vm.warp(block.timestamp + 116188);
        vm.roll(block.number + 6721);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(5962156170647425636720561572272440019315085555773696349202001490008358009070, false);
        
        vm.warp(block.timestamp + 289607);
        vm.roll(block.number + 9);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(376, true);
        
        vm.warp(block.timestamp + 322276);
        vm.roll(block.number + 47779);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(101, false);
        
        vm.warp(block.timestamp + 322274);
        vm.roll(block.number + 60364);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(3, false);
        
        vm.warp(block.timestamp + 115085);
        vm.roll(block.number + 30011);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(115792089237316195423570985008687907853269984665640564039457584007913129639925, false);
        
        vm.warp(block.timestamp + 414579);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(67211202974782550662422505174456060748590339202996080294047560337047848567238, false);
        
        vm.warp(block.timestamp + 322274);
        vm.roll(block.number + 8);
        vm.prank(0x0000000000000000000000000000000000010000);
        target.f(1470060149531804310905027114583316, true);
        
        vm.warp(block.timestamp + 195123);
        vm.roll(block.number + 53349);
        vm.prank(0x0000000000000000000000000000000000020000);
        target.f(14442339430067134898487968765859023610458633871531389639128726186843784655385, false);
        
        vm.warp(block.timestamp + 322368);
        vm.roll(block.number + 1123);
        vm.prank(0x0000000000000000000000000000000000030000);
        target.f(0, false);
    }
    
}

    